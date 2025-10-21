.class public final Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig$a;

.field public static final DEFAULT:Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;


# instance fields
.field public final supportStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;->Companion:Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig$a;

    .line 720903
    .line 720904
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;

    .line 720905
    .line 720906
    const/4 v1, 0x4

    .line 720907
    new-array v2, v1, [Ljava/lang/Integer;

    .line 720908
    .line 720909
    const/4 v3, 0x1

    .line 720910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v4

    .line 720914
    const/4 v5, 0x0

    .line 720915
    aput-object v4, v2, v5

    .line 720916
    .line 720917
    const/4 v4, 0x2

    .line 720918
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v5

    .line 720922
    aput-object v5, v2, v3

    .line 720923
    .line 720924
    const/4 v3, 0x3

    .line 720925
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v5

    .line 720929
    aput-object v5, v2, v4

    .line 720930
    .line 720931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    aput-object v1, v2, v3

    .line 720936
    .line 720937
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;-><init>(Ljava/util/List;)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;->DEFAULT:Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;

    .line 720945
    .line 720946
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;->supportStatus:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50593792
    and-int/lit8 p2, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p2, :cond_0

    .line 50593795
    .line 50593796
    const/4 p1, 0x0

    .line 50593797
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;-><init>(Ljava/util/List;)V

    .line 50593798
    .line 50593799
    .line 50593800
    return-void
.end method


# virtual methods
.method public final getSupportStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ChatPetPendantTKConfig;->supportStatus:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

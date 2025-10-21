.class public final enum Lcom/kwai/sharelib/ui/poster/PosterType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sharelib/ui/poster/PosterType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sharelib/ui/poster/PosterType;

.field public static final enum BIG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

.field public static final enum BIG_QR:Lcom/kwai/sharelib/ui/poster/PosterType;

.field public static final enum LONG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

.field public static final enum SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    const/4 v0, 0x4

    .line 720897
    new-array v0, v0, [Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720898
    .line 720899
    new-instance v1, Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720900
    .line 720901
    const-string v2, "SHORT_PIC"

    .line 720902
    .line 720903
    const/4 v3, 0x0

    .line 720904
    const-string v4, "short_pic"

    .line 720905
    .line 720906
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sharelib/ui/poster/PosterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720907
    .line 720908
    .line 720909
    sput-object v1, Lcom/kwai/sharelib/ui/poster/PosterType;->SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720910
    .line 720911
    aput-object v1, v0, v3

    .line 720912
    .line 720913
    new-instance v1, Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720914
    .line 720915
    const-string v2, "LONG_PIC"

    .line 720916
    .line 720917
    const/4 v3, 0x1

    .line 720918
    const-string v4, "long_pic"

    .line 720919
    .line 720920
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sharelib/ui/poster/PosterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    sput-object v1, Lcom/kwai/sharelib/ui/poster/PosterType;->LONG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720924
    .line 720925
    aput-object v1, v0, v3

    .line 720926
    .line 720927
    new-instance v1, Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720928
    .line 720929
    const-string v2, "BIG_QR"

    .line 720930
    .line 720931
    const/4 v3, 0x2

    .line 720932
    const-string v4, "big_qr"

    .line 720933
    .line 720934
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sharelib/ui/poster/PosterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    sput-object v1, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_QR:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720938
    .line 720939
    aput-object v1, v0, v3

    .line 720940
    .line 720941
    new-instance v1, Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720942
    .line 720943
    const-string v2, "BIG_PIC"

    .line 720944
    .line 720945
    const/4 v3, 0x3

    .line 720946
    const-string v4, "big_pic"

    .line 720947
    .line 720948
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sharelib/ui/poster/PosterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    sput-object v1, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720952
    .line 720953
    aput-object v1, v0, v3

    .line 720954
    .line 720955
    sput-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->$VALUES:[Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 720956
    .line 720957
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p3, p0, Lcom/kwai/sharelib/ui/poster/PosterType;->value:Ljava/lang/String;

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sharelib/ui/poster/PosterType;
    .locals 3

    const-class v0, Lcom/kwai/sharelib/ui/poster/PosterType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sharelib/ui/poster/PosterType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sharelib/ui/poster/PosterType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sharelib/ui/poster/PosterType;
    .locals 3

    const-class v0, Lcom/kwai/sharelib/ui/poster/PosterType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sharelib/ui/poster/PosterType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->$VALUES:[Lcom/kwai/sharelib/ui/poster/PosterType;

    invoke-virtual {v0}, [Lcom/kwai/sharelib/ui/poster/PosterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sharelib/ui/poster/PosterType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/PosterType;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

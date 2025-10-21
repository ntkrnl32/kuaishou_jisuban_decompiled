.class public final enum Lcom/kwai/sharelib/InternalShareImageProcessorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sharelib/InternalShareImageProcessorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sharelib/InternalShareImageProcessorType;

.field public static final enum DEFAULT:Lcom/kwai/sharelib/InternalShareImageProcessorType;

.field public static final enum FRESCO:Lcom/kwai/sharelib/InternalShareImageProcessorType;

.field public static final enum GLIDE:Lcom/kwai/sharelib/InternalShareImageProcessorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/sharelib/InternalShareImageProcessorType;

    new-instance v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/sharelib/InternalShareImageProcessorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;->DEFAULT:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    const-string v2, "FRESCO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/sharelib/InternalShareImageProcessorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;->FRESCO:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    const-string v2, "GLIDE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/sharelib/InternalShareImageProcessorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;->GLIDE:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sharelib/InternalShareImageProcessorType;->$VALUES:[Lcom/kwai/sharelib/InternalShareImageProcessorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sharelib/InternalShareImageProcessorType;
    .locals 3

    const-class v0, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sharelib/InternalShareImageProcessorType;
    .locals 3

    const-class v0, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sharelib/InternalShareImageProcessorType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sharelib/InternalShareImageProcessorType;->$VALUES:[Lcom/kwai/sharelib/InternalShareImageProcessorType;

    invoke-virtual {v0}, [Lcom/kwai/sharelib/InternalShareImageProcessorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sharelib/InternalShareImageProcessorType;

    return-object v0
.end method


# virtual methods
.method public final toProcessor$kwaisharelib_release()Ljjb/q;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sharelib/InternalShareImageProcessorType;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljjb/q;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Ljjb/g;->a:[I

    .line 720912
    .line 720913
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    aget v0, v0, v1

    .line 720918
    .line 720919
    const/4 v1, 0x1

    .line 720920
    if-eq v0, v1, :cond_3

    .line 720921
    .line 720922
    const/4 v1, 0x2

    .line 720923
    if-eq v0, v1, :cond_2

    .line 720924
    .line 720925
    const/4 v1, 0x3

    .line 720926
    if-ne v0, v1, :cond_1

    .line 720927
    .line 720928
    new-instance v0, Lcom/kwai/sharelib/tools/image/processor/b;

    .line 720929
    .line 720930
    invoke-direct {v0}, Lcom/kwai/sharelib/tools/image/processor/b;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 720935
    .line 720936
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    throw v0

    .line 720940
    :cond_2
    new-instance v0, Lzjb/c;

    .line 720941
    .line 720942
    invoke-direct {v0}, Lzjb/c;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_3
    new-instance v0, Lzjb/a;

    .line 720947
    .line 720948
    invoke-direct {v0}, Lzjb/a;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    return-object v0
.end method

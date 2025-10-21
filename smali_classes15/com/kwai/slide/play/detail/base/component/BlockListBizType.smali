.class public final enum Lcom/kwai/slide/play/detail/base/component/BlockListBizType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/slide/play/detail/base/component/BlockListBizType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

.field public static final enum BOTTOM_GROUP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

.field public static final enum LOW_ACTIVE_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

.field public static final enum NORMAL_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

.field public static final enum SIDE_SLIP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 720896
    new-instance v0, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720897
    .line 720898
    const-string v1, "NORMAL_MUTEX_TYPE"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->NORMAL_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720907
    .line 720908
    const-string v3, "BOTTOM_GROUP_MUTEX_TYPE"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->BOTTOM_GROUP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720917
    .line 720918
    const-string v5, "LOW_ACTIVE_MUTEX_TYPE"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->LOW_ACTIVE_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720927
    .line 720928
    const-string v7, "SIDE_SLIP_MUTEX_TYPE"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->SIDE_SLIP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720935
    .line 720936
    const/4 v7, 0x4

    .line 720937
    new-array v7, v7, [Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720938
    .line 720939
    aput-object v0, v7, v2

    .line 720940
    .line 720941
    aput-object v1, v7, v4

    .line 720942
    .line 720943
    aput-object v3, v7, v6

    .line 720944
    .line 720945
    aput-object v5, v7, v8

    .line 720946
    .line 720947
    sput-object v7, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->$VALUES:[Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 720948
    .line 720949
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/slide/play/detail/base/component/BlockListBizType;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/slide/play/detail/base/component/BlockListBizType;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->$VALUES:[Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 327703
    .line 327704
    return-object v0
.end method

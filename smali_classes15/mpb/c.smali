.class public final synthetic Lmpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/intimate/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/IntimateResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/intimate/b;Lcom/yxcorp/gifshow/model/IntimateResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpb/c;->b:Lcom/kwai/user/base/intimate/b;

    iput-object p2, p0, Lmpb/c;->c:Lcom/yxcorp/gifshow/model/IntimateResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lmpb/c;->b:Lcom/kwai/user/base/intimate/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lmpb/c;->c:Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 327683
    .line 327684
    iget-object v2, v0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 327685
    .line 327686
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v2

    .line 327690
    if-eqz v2, :cond_0

    .line 327691
    .line 327692
    if-eqz v1, :cond_0

    .line 327693
    .line 327694
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/IntimateResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;

    .line 327695
    .line 327696
    if-eqz v2, :cond_0

    .line 327697
    .line 327698
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->mInfos:Ljava/util/List;

    .line 327699
    .line 327700
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v2

    .line 327704
    if-nez v2, :cond_0

    .line 327705
    .line 327706
    iget-object v2, v0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 327707
    .line 327708
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/IntimateResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;

    .line 327709
    .line 327710
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->mInfos:Ljava/util/List;

    .line 327711
    .line 327712
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327713
    .line 327714
    .line 327715
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/IntimateResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;

    .line 327716
    .line 327717
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->mIntimateTypeList:[I

    .line 327718
    .line 327719
    iput-object v2, v0, Lcom/kwai/user/base/intimate/b;->c:[I

    .line 327720
    .line 327721
    :cond_0
    iget-object v2, v0, Lcom/kwai/user/base/intimate/b;->a:Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 327722
    .line 327723
    if-nez v2, :cond_1

    .line 327724
    .line 327725
    iput-object v1, v0, Lcom/kwai/user/base/intimate/b;->a:Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 327726
    .line 327727
    :cond_1
    return-void
.end method

.class public final Lqni/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lqni/w0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lqni/w0;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lqni/w0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lqni/w0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lqni/w0;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973852
    .line 16973853
    const-string v3, "8"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_4

    .line 16973862
    .line 16973863
    :cond_1
    const/4 v0, 0x0

    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    if-eqz p1, :cond_4

    .line 16973866
    .line 16973867
    iget-object v3, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mStyle:Ljava/lang/String;

    .line 16973868
    .line 16973869
    if-nez v3, :cond_3

    .line 16973870
    .line 16973871
    iget-object v3, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mPageConfig:Ljava/util/List;

    .line 16973872
    .line 16973873
    if-nez v3, :cond_3

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mBlackList:Ljava/util/List;

    .line 16973876
    .line 16973877
    if-nez v3, :cond_3

    .line 16973878
    .line 16973879
    iget-object v3, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mSlideConfig:Ljava/util/List;

    .line 16973880
    .line 16973881
    if-eqz v3, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v3, 0x0

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 16973887
    :goto_1
    if-eqz v3, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_4
    move-object p1, v0

    .line 16973891
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO_COMMENT:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973896
    .line 16973897
    if-ne v0, v1, :cond_9

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_5

    .line 16973900
    .line 16973901
    iget v0, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mAntiSpamStatus:I

    .line 16973902
    .line 16973903
    if-eq v0, v2, :cond_9

    .line 16973904
    .line 16973905
    :cond_5
    if-nez p1, :cond_6

    .line 16973906
    .line 16973907
    new-instance p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;

    .line 16973908
    .line 16973909
    invoke-direct {p1}, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_6
    iget-object v0, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mBlackList:Ljava/util/List;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_7

    .line 16973915
    .line 16973916
    new-instance v0, Ljava/util/ArrayList;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_7
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_8

    .line 16973925
    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 16973928
    .line 16973929
    iget-object v1, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mBlackList:Ljava/util/List;

    .line 16973930
    .line 16973931
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_3
    new-instance v1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;

    .line 16973935
    .line 16973936
    invoke-direct {v1}, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973940
    .line 16973941
    iget-object v2, v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->mName:Ljava/lang/String;

    .line 16973942
    .line 16973943
    iput-object v2, v1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;->mName:Ljava/lang/String;

    .line 16973944
    .line 16973945
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    new-instance v1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;

    .line 16973949
    .line 16973950
    invoke-direct {v1}, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;-><init>()V

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973954
    .line 16973955
    iget-object v2, v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->mName:Ljava/lang/String;

    .line 16973956
    .line 16973957
    iput-object v2, v1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;->mName:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    iput-object v0, p1, Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;->mBlackList:Ljava/util/List;

    .line 16973963
    .line 16973964
    :cond_9
    sget-object v0, Lqni/w1;->a:Lqni/w1;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, p1}, Lqni/w1;->h(Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_4
    return-void
.end method

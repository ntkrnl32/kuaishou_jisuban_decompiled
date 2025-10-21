.class public final synthetic Ltri/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

.field public final synthetic d:Lcom/yxcorp/gifshow/toast/TriggerTiming;

.field public final synthetic e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;


# direct methods
.method public synthetic constructor <init>(ILcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Lcom/yxcorp/gifshow/toast/TriggerTiming;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltri/b;->b:I

    iput-object p2, p0, Ltri/b;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    iput-object p3, p0, Ltri/b;->d:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    iput-object p4, p0, Ltri/b;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 16973824
    iget p1, p0, Ltri/b;->b:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Ltri/b;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    .line 16973827
    .line 16973828
    iget-object v1, p0, Ltri/b;->d:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 16973829
    .line 16973830
    iget-object v2, p0, Ltri/b;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973831
    .line 16973832
    const/4 v3, 0x1

    .line 16973833
    const/4 v4, 0x2

    .line 16973834
    if-ne p1, v4, :cond_1

    .line 16973835
    .line 16973836
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->m()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 16973845
    .line 16973846
    sget-object v2, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 16973847
    .line 16973848
    if-ne v1, v2, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    const/4 v3, 0x2

    .line 16973852
    :goto_0
    const-string v1, "NEW"

    .line 16973853
    .line 16973854
    invoke-static {v1, p1, v0, v3}, Ltri/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_3

    .line 16973858
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mFreeFlowType:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-class v5, Ltri/e;

    .line 16973861
    .line 16973862
    const/4 v6, 0x0

    .line 16973863
    const-string v7, "2"

    .line 16973864
    .line 16973865
    invoke-static {v2, p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v5

    .line 16973869
    if-eqz v5, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973873
    .line 16973874
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v2, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973878
    .line 16973879
    const/4 v7, 0x0

    .line 16973880
    const/4 v8, 0x1

    .line 16973881
    invoke-static {p1}, Ltri/e;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v9

    .line 16973885
    const/4 v11, 0x0

    .line 16973886
    const-string v6, ""

    .line 16973887
    .line 16973888
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->m()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mFreeFlowType:Ljava/lang/String;

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 16973902
    .line 16973903
    if-ne v1, v2, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_3
    const/4 v3, 0x2

    .line 16973907
    :goto_2
    const-string v1, "OLD"

    .line 16973908
    .line 16973909
    invoke-static {v1, p1, v0, v3}, Ltri/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_3
    return-void
.end method

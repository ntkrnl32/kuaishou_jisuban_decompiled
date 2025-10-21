.class public final Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Pp()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_7

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->v0:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v2, v3

    .line 16973861
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;->b(Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_7

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    move-object v0, v3

    .line 16973877
    :goto_1
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    instance-of v2, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973882
    .line 16973883
    if-eqz v2, :cond_3

    .line 16973884
    .line 16973885
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    move-object p1, v3

    .line 16973889
    :goto_2
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_4
    move-object p1, v3

    .line 16973897
    :goto_3
    const-class v2, Lppi/i2;

    .line 16973898
    .line 16973899
    invoke-static {v0, p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v2, "DETAIL"

    .line 16973912
    .line 16973913
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973914
    .line 16973915
    const-string v2, "SHARE_PHOTO_POPUP_ELEMENT"

    .line 16973916
    .line 16973917
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    const-string v3, "id"

    .line 16973924
    .line 16973925
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973926
    .line 16973927
    .line 16973928
    if-nez p1, :cond_6

    .line 16973929
    .line 16973930
    const-string p1, ""

    .line 16973931
    .line 16973932
    :cond_6
    const-string v0, "message_uid"

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973942
    .line 16973943
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973944
    .line 16973945
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_7
    :goto_4
    return-void
.end method

.method public synthetic c(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;->b:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Pp()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_7

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->v0:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v2, v3

    .line 16973861
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;->b(Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_7

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    move-object v0, v3

    .line 16973877
    :goto_1
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    instance-of v2, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973882
    .line 16973883
    if-eqz v2, :cond_3

    .line 16973884
    .line 16973885
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    move-object p1, v3

    .line 16973889
    :goto_2
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_4
    move-object p1, v3

    .line 16973897
    :goto_3
    const-class v2, Lppi/i2;

    .line 16973898
    .line 16973899
    invoke-static {v0, p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v2, "DETAIL"

    .line 16973912
    .line 16973913
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973914
    .line 16973915
    const-string v2, "SHARE_PHOTO_POPUP_ELEMENT"

    .line 16973916
    .line 16973917
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    const-string v3, "id"

    .line 16973924
    .line 16973925
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973926
    .line 16973927
    .line 16973928
    if-nez p1, :cond_6

    .line 16973929
    .line 16973930
    const-string p1, ""

    .line 16973931
    .line 16973932
    :cond_6
    const-string v0, "message_uid"

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973942
    .line 16973943
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973944
    .line 16973945
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_7
    :goto_4
    return-void
.end method

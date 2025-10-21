.class public final Lme1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme1/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lme1/a$a;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public f:Landroid/app/Dialog;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lnjf/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lme1/a$a;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lme1/a$a;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lqfk/a<",
            "+",
            "Lkbg/o0;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "activity"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "callback"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "liveStreamPackageProvider"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "logPageProvider"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lme1/a;->b:Lme1/a$a;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lme1/a;->c:Lqfk/a;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lme1/a;->d:Lqfk/a;

    .line 67764254
    .line 67764255
    const-string p1, "AccessibilityItem"

    .line 67764256
    .line 67764257
    iput-object p1, p0, Lme1/a;->e:Ljava/lang/String;

    .line 67764258
    .line 67764259
    new-instance p1, Ljava/util/ArrayList;

    .line 67764260
    .line 67764261
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764262
    .line 67764263
    .line 67764264
    iput-object p1, p0, Lme1/a;->g:Ljava/util/List;

    .line 67764265
    .line 67764266
    new-instance p1, Lme1/a$b;

    .line 67764267
    .line 67764268
    invoke-direct {p1, p0}, Lme1/a$b;-><init>(Lme1/a;)V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object p1, p0, Lme1/a;->h:Lnjf/b;

    .line 67764272
    .line 67764273
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lme1/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lme1/a;->f:Landroid/app/Dialog;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    const/4 v2, 0x0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-ne v0, v1, :cond_1

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v1, 0x0

    .line 393241
    :goto_0
    if-eqz v1, :cond_2

    .line 393242
    .line 393243
    iget-object v0, p0, Lme1/a;->f:Landroid/app/Dialog;

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 393248
    .line 393249
    .line 393250
    :cond_2
    iget-object v0, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 393251
    .line 393252
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393253
    .line 393254
    if-eqz v1, :cond_3

    .line 393255
    .line 393256
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393257
    .line 393258
    goto :goto_1

    .line 393259
    :cond_3
    const/4 v0, 0x0

    .line 393260
    :goto_1
    if-eqz v0, :cond_4

    .line 393261
    .line 393262
    iget-object v1, p0, Lme1/a;->h:Lnjf/b;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lme1/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "ASSISTED_MODE_PANEL"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "btn_name"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973858
    .line 16973859
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lme1/a;->c:Lqfk/a;

    .line 16973865
    .line 16973866
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973875
    .line 16973876
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v2, p0, Lme1/a;->d:Lqfk/a;

    .line 16973882
    .line 16973883
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Lkbg/o0;

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const/16 v2, 0x9

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lme1/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "currentAccessibility"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lme1/a;->a()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    invoke-static {}, Ly62/b;->a()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 16973859
    .line 16973860
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v1, 0x0

    .line 16973868
    :goto_0
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    iget-object v2, p0, Lme1/a;->h:Lnjf/b;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    new-instance v1, Lsca/b;

    .line 16973876
    .line 16973877
    iget-object v2, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 16973878
    .line 16973879
    invoke-direct {v1, v2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const v2, 0x7f110013

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v1, v2}, Lsca/b;->f(Ljava/lang/CharSequence;)Lsca/b;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "2"

    .line 16973893
    .line 16973894
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-eqz v2, :cond_4

    .line 16973899
    .line 16973900
    goto/16 :goto_1

    .line 16973901
    .line 16973902
    :cond_4
    new-instance v2, Lsca/a;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Lsca/a;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const v3, 0x7f112994

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v3, p0, Lme1/a;->e:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v3}, Lsca/a;->p(Ljava/lang/Object;)Lsca/a;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v3, "original"

    .line 16973919
    .line 16973920
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    const v4, 0x7f050057

    .line 16973925
    .line 16973926
    .line 16973927
    if-nez v3, :cond_5

    .line 16973928
    .line 16973929
    const-string v3, ""

    .line 16973930
    .line 16973931
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-eqz v3, :cond_6

    .line 16973936
    .line 16973937
    :cond_5
    invoke-virtual {v2, v4}, Lsca/a;->r(I)Lsca/a;

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_6
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973945
    .line 16973946
    .line 16973947
    new-instance v2, Lsca/a;

    .line 16973948
    .line 16973949
    invoke-direct {v2}, Lsca/a;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    const v3, 0x7f112995

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v3, p0, Lme1/a;->e:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v3}, Lsca/a;->p(Ljava/lang/Object;)Lsca/a;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v3, "ysopsia_red"

    .line 16973964
    .line 16973965
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v3

    .line 16973969
    if-eqz v3, :cond_7

    .line 16973970
    .line 16973971
    invoke-virtual {v2, v4}, Lsca/a;->r(I)Lsca/a;

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_7
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v2

    .line 16973978
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973979
    .line 16973980
    .line 16973981
    new-instance v2, Lsca/a;

    .line 16973982
    .line 16973983
    invoke-direct {v2}, Lsca/a;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    const v3, 0x7f112993

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v3, p0, Lme1/a;->e:Ljava/lang/String;

    .line 16973993
    .line 16973994
    invoke-virtual {v2, v3}, Lsca/a;->p(Ljava/lang/Object;)Lsca/a;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v3, "ysopsia_green"

    .line 16973998
    .line 16973999
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v3

    .line 16974003
    if-eqz v3, :cond_8

    .line 16974004
    .line 16974005
    invoke-virtual {v2, v4}, Lsca/a;->r(I)Lsca/a;

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_8
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974013
    .line 16974014
    .line 16974015
    new-instance v2, Lsca/a;

    .line 16974016
    .line 16974017
    invoke-direct {v2}, Lsca/a;-><init>()V

    .line 16974018
    .line 16974019
    .line 16974020
    const v3, 0x7f112992

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object v3, p0, Lme1/a;->e:Ljava/lang/String;

    .line 16974027
    .line 16974028
    invoke-virtual {v2, v3}, Lsca/a;->p(Ljava/lang/Object;)Lsca/a;

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v3, "ysopsia_blue"

    .line 16974032
    .line 16974033
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result p1

    .line 16974037
    if-eqz p1, :cond_9

    .line 16974038
    .line 16974039
    invoke-virtual {v2, v4}, Lsca/a;->r(I)Lsca/a;

    .line 16974040
    .line 16974041
    .line 16974042
    :cond_9
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    invoke-virtual {v1, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974047
    .line 16974048
    .line 16974049
    :goto_1
    new-instance p1, Lme1/a$c;

    .line 16974050
    .line 16974051
    invoke-direct {p1, p0}, Lme1/a$c;-><init>(Lme1/a;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v1, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance p1, Lme1/a$d;

    .line 16974058
    .line 16974059
    invoke-direct {p1, p0}, Lme1/a$d;-><init>(Lme1/a;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v1, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16974063
    .line 16974064
    .line 16974065
    new-instance p1, Lme1/a$e;

    .line 16974066
    .line 16974067
    invoke-direct {p1, p0}, Lme1/a$e;-><init>(Lme1/a;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v1, p1}, Lsca/b;->o(Lsca/b$e;)Lsca/b;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object p1

    .line 16974077
    iput-object p1, p0, Lme1/a;->f:Landroid/app/Dialog;

    .line 16974078
    .line 16974079
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object p1

    .line 16974083
    if-eqz p1, :cond_a

    .line 16974084
    .line 16974085
    const/4 v1, 0x0

    .line 16974086
    invoke-virtual {p1, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 16974087
    .line 16974088
    .line 16974089
    :cond_a
    iget-object p1, p0, Lme1/a;->f:Landroid/app/Dialog;

    .line 16974090
    .line 16974091
    if-eqz p1, :cond_b

    .line 16974092
    .line 16974093
    new-instance v1, Lme1/a$f;

    .line 16974094
    .line 16974095
    invoke-direct {v1, p0}, Lme1/a$f;-><init>(Lme1/a;)V

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16974099
    .line 16974100
    .line 16974101
    :cond_b
    const-string p1, "4"

    .line 16974102
    .line 16974103
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result p1

    .line 16974107
    if-eqz p1, :cond_c

    .line 16974108
    .line 16974109
    goto :goto_2

    .line 16974110
    :cond_c
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974111
    .line 16974112
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974113
    .line 16974114
    .line 16974115
    const-string v0, "ASSISTED_MODE_PANEL"

    .line 16974116
    .line 16974117
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974118
    .line 16974119
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974120
    .line 16974121
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974122
    .line 16974123
    .line 16974124
    iget-object v1, p0, Lme1/a;->c:Lqfk/a;

    .line 16974125
    .line 16974126
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v1

    .line 16974130
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16974131
    .line 16974132
    if-eqz v1, :cond_d

    .line 16974133
    .line 16974134
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16974135
    .line 16974136
    :cond_d
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974137
    .line 16974138
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16974139
    .line 16974140
    .line 16974141
    const/16 v2, 0x9

    .line 16974142
    .line 16974143
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v1

    .line 16974147
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974148
    .line 16974149
    .line 16974150
    move-result-object p1

    .line 16974151
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object p1

    .line 16974155
    iget-object v0, p0, Lme1/a;->d:Lqfk/a;

    .line 16974156
    .line 16974157
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object v0

    .line 16974161
    check-cast v0, Lkbg/o0;

    .line 16974162
    .line 16974163
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object p1

    .line 16974167
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16974168
    .line 16974169
    .line 16974170
    :goto_2
    iget-object p1, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 16974171
    .line 16974172
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object p1

    .line 16974176
    iget-object v0, p0, Lme1/a;->a:Landroid/app/Activity;

    .line 16974177
    .line 16974178
    const v1, 0x7f0500dd

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 16974182
    .line 16974183
    .line 16974184
    move-result v0

    .line 16974185
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 16974186
    .line 16974187
    .line 16974188
    return-void
.end method

.class public final Lvr8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvr8/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lvr8/b;)V
    .locals 0

    iput-object p1, p0, Lvr8/f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lvr8/f;->c:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 36175872
    const-class v0, Lvr8/f;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string p1, "<anonymous parameter 1>"

    .line 36175889
    .line 36175890
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    iget-object p1, p0, Lvr8/f;->b:Landroid/app/Activity;

    .line 36175894
    .line 36175895
    const-string p2, "https://app.m.kuaishou.com/appreciation-record?layoutType=4#/overview"

    .line 36175896
    .line 36175897
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object p1

    .line 36175901
    const/4 p2, 0x0

    .line 36175902
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 36175903
    .line 36175904
    .line 36175905
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175906
    .line 36175907
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 36175908
    .line 36175909
    .line 36175910
    iget-object v0, p0, Lvr8/f;->b:Landroid/app/Activity;

    .line 36175911
    .line 36175912
    iget-object v1, p0, Lvr8/f;->c:Lvr8/b;

    .line 36175913
    .line 36175914
    instance-of v2, v0, Lkbg/o0;

    .line 36175915
    .line 36175916
    if-eqz v2, :cond_1

    .line 36175917
    .line 36175918
    check-cast v0, Lkbg/o0;

    .line 36175919
    .line 36175920
    goto :goto_0

    .line 36175921
    :cond_1
    move-object v0, p2

    .line 36175922
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175923
    .line 36175924
    .line 36175925
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36175926
    .line 36175927
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36175928
    .line 36175929
    .line 36175930
    const-string v2, "SUCCESS_FAVOR_OPENED_POPUP"

    .line 36175931
    .line 36175932
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36175933
    .line 36175934
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v2

    .line 36175938
    const-string v3, "click_area"

    .line 36175939
    .line 36175940
    const-string v4, "VIEW"

    .line 36175941
    .line 36175942
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36175943
    .line 36175944
    .line 36175945
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v2

    .line 36175949
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36175950
    .line 36175951
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175952
    .line 36175953
    .line 36175954
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36175955
    .line 36175956
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36175957
    .line 36175958
    .line 36175959
    iget-object v1, v1, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175960
    .line 36175961
    if-nez v1, :cond_2

    .line 36175962
    .line 36175963
    const-string v1, "photo"

    .line 36175964
    .line 36175965
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175966
    .line 36175967
    .line 36175968
    move-object v1, p2

    .line 36175969
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v1

    .line 36175973
    if-eqz v1, :cond_3

    .line 36175974
    .line 36175975
    const-string p2, "entity"

    .line 36175976
    .line 36175977
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object p2

    .line 36175984
    :cond_3
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36175985
    .line 36175986
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175987
    .line 36175988
    .line 36175989
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 36175990
    .line 36175991
    .line 36175992
    return-void
.end method

.class public final Lvr8/e;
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

    iput-object p1, p0, Lvr8/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lvr8/e;->c:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 36175872
    const-class v0, Lvr8/e;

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
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175894
    .line 36175895
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 36175896
    .line 36175897
    .line 36175898
    iget-object p2, p0, Lvr8/e;->b:Landroid/app/Activity;

    .line 36175899
    .line 36175900
    iget-object v0, p0, Lvr8/e;->c:Lvr8/b;

    .line 36175901
    .line 36175902
    instance-of v1, p2, Lkbg/o0;

    .line 36175903
    .line 36175904
    const/4 v2, 0x0

    .line 36175905
    if-eqz v1, :cond_1

    .line 36175906
    .line 36175907
    check-cast p2, Lkbg/o0;

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    move-object p2, v2

    .line 36175911
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175912
    .line 36175913
    .line 36175914
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36175915
    .line 36175916
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36175917
    .line 36175918
    .line 36175919
    const-string v1, "SUCCESS_FAVOR_OPENED_POPUP"

    .line 36175920
    .line 36175921
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36175922
    .line 36175923
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v1

    .line 36175927
    const-string v3, "click_area"

    .line 36175928
    .line 36175929
    const-string v4, "GOTIT"

    .line 36175930
    .line 36175931
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36175932
    .line 36175933
    .line 36175934
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v1

    .line 36175938
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36175939
    .line 36175940
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175941
    .line 36175942
    .line 36175943
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36175944
    .line 36175945
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36175946
    .line 36175947
    .line 36175948
    iget-object v0, v0, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175949
    .line 36175950
    if-nez v0, :cond_2

    .line 36175951
    .line 36175952
    const-string v0, "photo"

    .line 36175953
    .line 36175954
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175955
    .line 36175956
    .line 36175957
    move-object v0, v2

    .line 36175958
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v0

    .line 36175962
    if-eqz v0, :cond_3

    .line 36175963
    .line 36175964
    const-string v1, "entity"

    .line 36175965
    .line 36175966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v2

    .line 36175973
    :cond_3
    iput-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36175974
    .line 36175975
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 36175979
    .line 36175980
    .line 36175981
    return-void
.end method

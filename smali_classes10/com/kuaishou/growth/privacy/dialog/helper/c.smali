.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/growth/privacy/dialog/helper/c;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/c;->c:Ljava/util/ArrayList;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    sget-object v2, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 16973831
    .line 16973832
    const-class v2, Lcom/kwai/framework/deviceid/i;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v4, "2"

    .line 16973836
    .line 16973837
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v2, v4, :cond_0

    .line 16973844
    .line 16973845
    check-cast v2, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->o()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->k(Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eqz v4, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->j(Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-nez v2, :cond_1

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 v2, 0x0

    .line 16973871
    :goto_0
    if-nez v2, :cond_2

    .line 16973872
    .line 16973873
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973874
    .line 16973875
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    const v2, -0x59aa2887

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->t()V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 16973894
    .line 16973895
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-eqz v4, :cond_3

    .line 16973900
    .line 16973901
    const v4, -0x1eb465be

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    check-cast v4, Lxt7/b;

    .line 16973909
    .line 16973910
    invoke-interface {v4, v0}, Lxt7/b;->b(Landroid/content/Context;)V

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object v4, Lcom/kuaishou/growth/privacy/dialog/helper/e;->b:Lcom/kuaishou/growth/privacy/dialog/helper/e;

    .line 16973914
    .line 16973915
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_3
    const-class v4, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 16973919
    .line 16973920
    const-string v5, "3"

    .line 16973921
    .line 16973922
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    if-eqz v4, :cond_4

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_4
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973930
    .line 16973931
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v5, "APP_PERMISSION_STATUS_INFO"

    .line 16973935
    .line 16973936
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v6

    .line 16973942
    invoke-static {v6, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v2

    .line 16973946
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v6

    .line 16973950
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    const-string v7, "READ_PHONE_STATE"

    .line 16973955
    .line 16973956
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973964
    .line 16973965
    const/16 v2, 0xa

    .line 16973966
    .line 16973967
    invoke-static {v2, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v2

    .line 16973971
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v4, ""

    .line 16973975
    .line 16973976
    invoke-static {v4, v3, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :goto_1
    const-class v2, Lv51/k0;

    .line 16973980
    .line 16973981
    const-string v4, "1"

    .line 16973982
    .line 16973983
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v2

    .line 16973987
    if-eqz v2, :cond_5

    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_5
    new-instance v2, Lv51/j0;

    .line 16973991
    .line 16973992
    invoke-direct {v2, v0}, Lv51/j0;-><init>(Landroid/content/Context;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16974000
    .line 16974001
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    sget-object v2, Lcom/kuaishou/growth/privacy/dialog/helper/w;->b:Lcom/kuaishou/growth/privacy/dialog/helper/w;

    .line 16974012
    .line 16974013
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v3

    .line 16974017
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974018
    .line 16974019
    .line 16974020
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result p1

    .line 16974024
    if-eqz p1, :cond_6

    .line 16974025
    .line 16974026
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974027
    .line 16974028
    new-instance v0, Lh6f/c0;

    .line 16974029
    .line 16974030
    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    invoke-direct {v0, v1}, Lh6f/c0;-><init>(Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_6
    return-void
.end method

.class public final Lcom/kuaishou/growth/encourage/guide/notification/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrz0/c;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroid/app/NotificationManager;

.field public d:I

.field public final e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;)V
    .locals 2

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string v0, "kwai_level_p4_v1"

    .line 16973833
    .line 16973834
    iput-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const-string v0, "retain_guide"

    .line 16973837
    .line 16973838
    iput-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->b:Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "notification"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Landroid/app/NotificationManager;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->c:Landroid/app/NotificationManager;

    .line 16973853
    .line 16973854
    const/4 v0, -0x1

    .line 16973855
    iput v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973858
    .line 16973859
    const-string p1, "APP_EXIT_RETAIN"

    .line 16973860
    .line 16973861
    iput-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->f:Ljava/lang/String;

    .line 16973862
    .line 16973863
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-string v2, "getAppContext()"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->available()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getTargetId()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    iput p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getImportance()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-lez p1, :cond_3

    .line 16973875
    .line 16973876
    const-string p1, "kwai_level_p3_v1"

    .line 16973877
    .line 16973878
    iput-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->a:Ljava/lang/String;

    .line 16973879
    .line 16973880
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->h()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object p1, Ltz0/b;->a:Ltz0/b;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v2, Ltz0/b;

    .line 16973889
    .line 16973890
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    sget-object v2, Ltz0/b;->b:Lcom/kuaishou/growth/encourage/guide/observer/AppRetainNotificationDeleteReceiver;

    .line 16973902
    .line 16973903
    new-instance v3, Landroid/content/IntentFilter;

    .line 16973904
    .line 16973905
    const-string v4, "com.kuaishou.growth.encourage.guide.promote.ACTION_NOTIFICATION_DELETED"

    .line 16973906
    .line 16973907
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {}, Lic9/c;->a()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-nez v1, :cond_5

    .line 16973918
    .line 16973919
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973920
    .line 16973921
    const-class v2, Lp6f/g0;

    .line 16973922
    .line 16973923
    const/4 v3, 0x1

    .line 16973924
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    new-instance v2, Ltz0/a;

    .line 16973929
    .line 16973930
    invoke-direct {v2, p1}, Ltz0/a;-><init>(Ltz0/b;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->p()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    if-eqz p1, :cond_6

    .line 16973941
    .line 16973942
    const/4 p1, 0x0

    .line 16973943
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->q(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    return-void

    .line 16973947
    :cond_6
    const-string p1, "2"

    .line 16973948
    .line 16973949
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973954
    .line 16973955
    if-eq p1, v0, :cond_7

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_7
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973959
    .line 16973960
    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getRightIcon()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-static {v0}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 16973975
    .line 16973976
    check-cast v0, Lv9/d;

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-virtual {v0, p1}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    new-instance v0, Lsz0/g;

    .line 16973990
    .line 16973991
    invoke-direct {v0, p0}, Lsz0/g;-><init>(Lcom/kuaishou/growth/encourage/guide/notification/b;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    invoke-interface {p1, v0, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974002
    .line 16974003
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974007
    goto :goto_1

    .line 16974008
    :catchall_0
    move-exception p1

    .line 16974009
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974010
    .line 16974011
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    if-eqz p1, :cond_8

    .line 16974024
    .line 16974025
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    const-string v2, "load icon error"

    .line 16974036
    .line 16974037
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_8
    :goto_2
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v4, "createBuildWithNormalNotification :"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const v0, 0x7f070276

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 16973875
    .line 16973876
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    iget-object v3, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->a:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-direct {v0, v1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getTitle()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getBody()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->k()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->b:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->f:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->i()Landroid/app/PendingIntent;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->j()Landroid/app/PendingIntent;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    const/4 v0, -0x1

    .line 16973950
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    const/4 v0, 0x1

    .line 16973955
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    const-string v0, "Builder(\n      AppEnv.ge\u2026Compat.VISIBILITY_PUBLIC)"

    .line 16973976
    .line 16973977
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v3, "createBuilderWithDecorateStyle :"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->f(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-instance v0, Landroidx/core/app/NotificationCompat$f;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$f;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v0

    .line 16973874
    invoke-virtual {p1, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const/4 v0, 0x1

    .line 16973879
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v0, "createBuilderWithDefStyl\u2026llis()).setShowWhen(true)"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object p1
.end method

.method public final f(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 9

    .line 17760256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17760257
    .line 17760258
    const-class v1, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 17760259
    .line 17760260
    const-string v2, "8"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760263
    .line 17760264
    .line 17760265
    move-result-object v2

    .line 17760266
    if-eq v2, v0, :cond_0

    .line 17760267
    .line 17760268
    check-cast v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 17760269
    .line 17760270
    return-object v2

    .line 17760271
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17760272
    .line 17760273
    .line 17760274
    move-result-object v2

    .line 17760275
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 17760276
    .line 17760277
    invoke-virtual {v3}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 17760278
    .line 17760279
    .line 17760280
    move-result-object v3

    .line 17760281
    const/4 v4, 0x0

    .line 17760282
    new-array v5, v4, [Ljava/lang/Object;

    .line 17760283
    .line 17760284
    const-string v6, "createBuilderWithDefStyle :"

    .line 17760285
    .line 17760286
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760287
    .line 17760288
    .line 17760289
    const-string v2, "17"

    .line 17760290
    .line 17760291
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760292
    .line 17760293
    .line 17760294
    move-result-object v2

    .line 17760295
    if-eq v2, v0, :cond_1

    .line 17760296
    .line 17760297
    check-cast v2, Ljava/lang/Number;

    .line 17760298
    .line 17760299
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17760300
    .line 17760301
    .line 17760302
    move-result v2

    .line 17760303
    goto :goto_0

    .line 17760304
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17760305
    .line 17760306
    .line 17760307
    move-result v2

    .line 17760308
    if-eqz v2, :cond_2

    .line 17760309
    .line 17760310
    const v2, 0x7f0c00a5

    .line 17760311
    .line 17760312
    .line 17760313
    goto :goto_0

    .line 17760314
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 17760315
    .line 17760316
    .line 17760317
    move-result v2

    .line 17760318
    if-eqz v2, :cond_3

    .line 17760319
    .line 17760320
    const v2, 0x7f0c00a7

    .line 17760321
    .line 17760322
    .line 17760323
    goto :goto_0

    .line 17760324
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 17760325
    .line 17760326
    .line 17760327
    move-result v2

    .line 17760328
    if-eqz v2, :cond_4

    .line 17760329
    .line 17760330
    const v2, 0x7f0c00a6

    .line 17760331
    .line 17760332
    .line 17760333
    goto :goto_0

    .line 17760334
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->x()Z

    .line 17760335
    .line 17760336
    .line 17760337
    move-result v2

    .line 17760338
    if-eqz v2, :cond_5

    .line 17760339
    .line 17760340
    const v2, 0x7f0c00a9

    .line 17760341
    .line 17760342
    .line 17760343
    goto :goto_0

    .line 17760344
    :cond_5
    const v2, 0x7f0c00a8

    .line 17760345
    .line 17760346
    .line 17760347
    :goto_0
    new-instance v3, Landroid/widget/RemoteViews;

    .line 17760348
    .line 17760349
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17760350
    .line 17760351
    .line 17760352
    move-result-object v5

    .line 17760353
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17760354
    .line 17760355
    .line 17760356
    move-result-object v5

    .line 17760357
    invoke-direct {v3, v5, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17760358
    .line 17760359
    .line 17760360
    const-string v2, "10"

    .line 17760361
    .line 17760362
    invoke-static {v3, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760363
    .line 17760364
    .line 17760365
    move-result v2

    .line 17760366
    const/4 v5, 0x1

    .line 17760367
    if-eqz v2, :cond_6

    .line 17760368
    .line 17760369
    goto/16 :goto_b

    .line 17760370
    .line 17760371
    :cond_6
    if-eqz p1, :cond_7

    .line 17760372
    .line 17760373
    const/4 v2, 0x1

    .line 17760374
    goto :goto_1

    .line 17760375
    :cond_7
    const/4 v2, 0x0

    .line 17760376
    :goto_1
    const-string v6, "11"

    .line 17760377
    .line 17760378
    invoke-static {v3, p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760379
    .line 17760380
    .line 17760381
    move-result-object v6

    .line 17760382
    if-eq v6, v0, :cond_8

    .line 17760383
    .line 17760384
    goto :goto_4

    .line 17760385
    :cond_8
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17760386
    .line 17760387
    const v6, 0x7f0901a7

    .line 17760388
    .line 17760389
    .line 17760390
    if-eqz p1, :cond_9

    .line 17760391
    .line 17760392
    invoke-virtual {v3, v6, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17760393
    .line 17760394
    .line 17760395
    goto :goto_2

    .line 17760396
    :cond_9
    const p1, 0x7f070276

    .line 17760397
    .line 17760398
    .line 17760399
    invoke-virtual {v3, v6, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17760400
    .line 17760401
    .line 17760402
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17760403
    .line 17760404
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760405
    .line 17760406
    .line 17760407
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17760408
    goto :goto_3

    .line 17760409
    :catchall_0
    move-exception p1

    .line 17760410
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17760411
    .line 17760412
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17760413
    .line 17760414
    .line 17760415
    move-result-object p1

    .line 17760416
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760417
    .line 17760418
    .line 17760419
    move-result-object p1

    .line 17760420
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17760421
    .line 17760422
    .line 17760423
    move-result-object p1

    .line 17760424
    if-eqz p1, :cond_a

    .line 17760425
    .line 17760426
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17760427
    .line 17760428
    .line 17760429
    move-result-object v6

    .line 17760430
    sget-object v7, Lpz0/b;->a:Lpz0/b$a;

    .line 17760431
    .line 17760432
    invoke-virtual {v7}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 17760433
    .line 17760434
    .line 17760435
    move-result-object v7

    .line 17760436
    const-string v8, "update bigImg error "

    .line 17760437
    .line 17760438
    invoke-virtual {v6, v7, v8, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17760439
    .line 17760440
    .line 17760441
    :cond_a
    :goto_4
    const-string p1, "12"

    .line 17760442
    .line 17760443
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760444
    .line 17760445
    .line 17760446
    move-result-object p1

    .line 17760447
    if-eq p1, v0, :cond_b

    .line 17760448
    .line 17760449
    goto :goto_8

    .line 17760450
    :cond_b
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17760451
    .line 17760452
    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 17760453
    .line 17760454
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getTitle()Ljava/lang/String;

    .line 17760455
    .line 17760456
    .line 17760457
    move-result-object p1

    .line 17760458
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17760459
    .line 17760460
    .line 17760461
    move-result v6

    .line 17760462
    if-lez v6, :cond_c

    .line 17760463
    .line 17760464
    const/4 v6, 0x1

    .line 17760465
    goto :goto_5

    .line 17760466
    :cond_c
    const/4 v6, 0x0

    .line 17760467
    :goto_5
    if-eqz v6, :cond_d

    .line 17760468
    .line 17760469
    const v6, 0x7f0900a2

    .line 17760470
    .line 17760471
    .line 17760472
    invoke-virtual {v3, v6, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17760473
    .line 17760474
    .line 17760475
    :cond_d
    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 17760476
    .line 17760477
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getBody()Ljava/lang/String;

    .line 17760478
    .line 17760479
    .line 17760480
    move-result-object p1

    .line 17760481
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17760482
    .line 17760483
    .line 17760484
    move-result v6

    .line 17760485
    if-lez v6, :cond_e

    .line 17760486
    .line 17760487
    const/4 v6, 0x1

    .line 17760488
    goto :goto_6

    .line 17760489
    :cond_e
    const/4 v6, 0x0

    .line 17760490
    :goto_6
    if-eqz v6, :cond_f

    .line 17760491
    .line 17760492
    const v6, 0x7f0901a8

    .line 17760493
    .line 17760494
    .line 17760495
    invoke-virtual {v3, v6, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17760496
    .line 17760497
    .line 17760498
    :cond_f
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17760499
    .line 17760500
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760501
    .line 17760502
    .line 17760503
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17760504
    goto :goto_7

    .line 17760505
    :catchall_1
    move-exception p1

    .line 17760506
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17760507
    .line 17760508
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17760509
    .line 17760510
    .line 17760511
    move-result-object p1

    .line 17760512
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760513
    .line 17760514
    .line 17760515
    move-result-object p1

    .line 17760516
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17760517
    .line 17760518
    .line 17760519
    move-result-object p1

    .line 17760520
    if-eqz p1, :cond_10

    .line 17760521
    .line 17760522
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17760523
    .line 17760524
    .line 17760525
    move-result-object v6

    .line 17760526
    sget-object v7, Lpz0/b;->a:Lpz0/b$a;

    .line 17760527
    .line 17760528
    invoke-virtual {v7}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 17760529
    .line 17760530
    .line 17760531
    move-result-object v7

    .line 17760532
    const-string v8, "update content error "

    .line 17760533
    .line 17760534
    invoke-virtual {v6, v7, v8, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17760535
    .line 17760536
    .line 17760537
    :cond_10
    :goto_8
    const-string p1, "13"

    .line 17760538
    .line 17760539
    invoke-static {v1, p1, p0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17760540
    .line 17760541
    .line 17760542
    move-result-object p1

    .line 17760543
    if-eq p1, v0, :cond_11

    .line 17760544
    .line 17760545
    goto :goto_b

    .line 17760546
    :cond_11
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17760547
    .line 17760548
    if-eqz v2, :cond_12

    .line 17760549
    .line 17760550
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->l()I

    .line 17760551
    .line 17760552
    .line 17760553
    move-result p1

    .line 17760554
    goto :goto_9

    .line 17760555
    :cond_12
    const p1, 0x7f070277

    .line 17760556
    .line 17760557
    .line 17760558
    :goto_9
    if-eqz p1, :cond_13

    .line 17760559
    .line 17760560
    const v0, 0x7f0901a9

    .line 17760561
    .line 17760562
    .line 17760563
    invoke-virtual {v3, v0, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17760564
    .line 17760565
    .line 17760566
    :cond_13
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17760567
    .line 17760568
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760569
    .line 17760570
    .line 17760571
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17760572
    goto :goto_a

    .line 17760573
    :catchall_2
    move-exception p1

    .line 17760574
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17760575
    .line 17760576
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17760577
    .line 17760578
    .line 17760579
    move-result-object p1

    .line 17760580
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760581
    .line 17760582
    .line 17760583
    move-result-object p1

    .line 17760584
    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17760585
    .line 17760586
    .line 17760587
    move-result-object p1

    .line 17760588
    if-eqz p1, :cond_14

    .line 17760589
    .line 17760590
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17760591
    .line 17760592
    .line 17760593
    move-result-object v0

    .line 17760594
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 17760595
    .line 17760596
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 17760597
    .line 17760598
    .line 17760599
    move-result-object v1

    .line 17760600
    const-string v2, "update shadows error "

    .line 17760601
    .line 17760602
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17760603
    .line 17760604
    .line 17760605
    :cond_14
    :goto_b
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 17760606
    .line 17760607
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17760608
    .line 17760609
    .line 17760610
    move-result-object v0

    .line 17760611
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->a:Ljava/lang/String;

    .line 17760612
    .line 17760613
    invoke-direct {p1, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17760614
    .line 17760615
    .line 17760616
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->k()I

    .line 17760617
    .line 17760618
    .line 17760619
    move-result v0

    .line 17760620
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760621
    .line 17760622
    .line 17760623
    move-result-object p1

    .line 17760624
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760625
    .line 17760626
    .line 17760627
    move-result-object p1

    .line 17760628
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760629
    .line 17760630
    .line 17760631
    move-result-object p1

    .line 17760632
    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760633
    .line 17760634
    .line 17760635
    move-result-object p1

    .line 17760636
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->b:Ljava/lang/String;

    .line 17760637
    .line 17760638
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760639
    .line 17760640
    .line 17760641
    move-result-object p1

    .line 17760642
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->f:Ljava/lang/String;

    .line 17760643
    .line 17760644
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760645
    .line 17760646
    .line 17760647
    move-result-object p1

    .line 17760648
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->i()Landroid/app/PendingIntent;

    .line 17760649
    .line 17760650
    .line 17760651
    move-result-object v0

    .line 17760652
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760653
    .line 17760654
    .line 17760655
    move-result-object p1

    .line 17760656
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->j()Landroid/app/PendingIntent;

    .line 17760657
    .line 17760658
    .line 17760659
    move-result-object v0

    .line 17760660
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760661
    .line 17760662
    .line 17760663
    move-result-object p1

    .line 17760664
    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760665
    .line 17760666
    .line 17760667
    move-result-object p1

    .line 17760668
    invoke-virtual {p1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760669
    .line 17760670
    .line 17760671
    move-result-object p1

    .line 17760672
    invoke-virtual {p1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760673
    .line 17760674
    .line 17760675
    move-result-object p1

    .line 17760676
    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760677
    .line 17760678
    .line 17760679
    move-result-object p1

    .line 17760680
    invoke-virtual {p1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760681
    .line 17760682
    .line 17760683
    move-result-object p1

    .line 17760684
    const/4 v0, -0x1

    .line 17760685
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17760686
    .line 17760687
    .line 17760688
    move-result-object p1

    .line 17760689
    const-string v0, "Builder(\n      AppEnv.ge\u2026cationCompat.DEFAULT_ALL)"

    .line 17760690
    .line 17760691
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760692
    .line 17760693
    .line 17760694
    return-object p1
.end method

.method public final g()Landroid/os/Bundle;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 393217
    .line 393218
    const-string v1, "22"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/os/Bundle;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 393232
    .line 393233
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getType()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    const-string v2, "key_promote_notification_from_type"

    .line 393243
    .line 393244
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 393245
    .line 393246
    .line 393247
    sget-object v1, Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;->APP_EXIT_RETAIN:Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;->getValue()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const-string v2, "key_promote_notification_from_biz"

    .line 393254
    .line 393255
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    return-object v0

    .line 720909
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->n()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->c:Landroid/app/NotificationManager;

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720922
    .line 720923
    const/16 v2, 0x1a

    .line 720924
    .line 720925
    if-lt v1, v2, :cond_1

    .line 720926
    .line 720927
    new-instance v1, Landroid/app/NotificationChannel;

    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->a:Ljava/lang/String;

    .line 720930
    .line 720931
    const-string v3, "\u6d3b\u52a8\u63a8\u8350"

    .line 720932
    .line 720933
    const/4 v4, 0x3

    .line 720934
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 720935
    .line 720936
    .line 720937
    const/4 v2, 0x0

    .line 720938
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 720942
    .line 720943
    .line 720944
    const/4 v3, 0x1

    .line 720945
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 720946
    .line 720947
    .line 720948
    const/4 v4, 0x2

    .line 720949
    new-array v4, v4, [J

    .line 720950
    .line 720951
    const-wide/16 v5, 0x0

    .line 720952
    .line 720953
    aput-wide v5, v4, v2

    .line 720954
    .line 720955
    const-wide/16 v5, 0x12c

    .line 720956
    .line 720957
    aput-wide v5, v4, v3

    .line 720958
    .line 720959
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720969
    .line 720970
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720974
    goto :goto_0

    .line 720975
    :catchall_0
    move-exception v0

    .line 720976
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720977
    .line 720978
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    if-eqz v1, :cond_2

    .line 720991
    .line 720992
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 720997
    .line 720998
    invoke-virtual {v3}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v3

    .line 721002
    const-string v4, "create notification channel error"

    .line 721003
    .line 721004
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721005
    .line 721006
    .line 721007
    :cond_2
    return-object v0
.end method

.method public final i()Landroid/app/PendingIntent;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/app/PendingIntent;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 393232
    .line 393233
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-class v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 393238
    .line 393239
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 393243
    .line 393244
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getUrl()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    if-nez v2, :cond_1

    .line 393253
    .line 393254
    const/4 v2, 0x1

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v2, 0x0

    .line 393257
    :goto_0
    if-eqz v2, :cond_2

    .line 393258
    .line 393259
    const-string v1, "kwai://home/feature"

    .line 393260
    .line 393261
    :cond_2
    const-string v2, "key_notification_url"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393264
    .line 393265
    .line 393266
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 393267
    .line 393268
    const-string v2, "key_promote_notification_id"

    .line 393269
    .line 393270
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 393271
    .line 393272
    .line 393273
    const-string v1, "action_app_retain_notification_click"

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->g()Landroid/os/Bundle;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "key_promote_notification_extra"

    .line 393283
    .line 393284
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 393285
    .line 393286
    .line 393287
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    iget v2, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 393292
    .line 393293
    const/high16 v3, 0xc000000

    .line 393294
    .line 393295
    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    const-string v1, "getActivity(\n      AppEn\u2026tent.FLAG_IMMUTABLE\n    )"

    .line 393300
    .line 393301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    return-object v0
.end method

.method public final j()Landroid/app/PendingIntent;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/app/PendingIntent;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 393232
    .line 393233
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "com.kuaishou.growth.encourage.guide.promote.ACTION_NOTIFICATION_DELETED"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 393242
    .line 393243
    const-string v2, "key_promote_notification_id"

    .line 393244
    .line 393245
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->g()Landroid/os/Bundle;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const-string v2, "key_promote_notification_extra"

    .line 393253
    .line 393254
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 393255
    .line 393256
    .line 393257
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 393258
    .line 393259
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    const/high16 v3, 0xc000000

    .line 393264
    .line 393265
    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v1, "getBroadcast(\n      AppE\u2026tent.FLAG_IMMUTABLE\n    )"

    .line 393270
    .line 393271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 262164
    .line 262165
    invoke-static {v0}, Llbi/b;->a(Lcom/kwai/android/dispatcher/KwaiPush;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const v0, 0x7f070191

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const v0, 0x7f070190

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return v0
.end method

.method public final l()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 720899
    .line 720900
    const-string v2, "20"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v2, "16"

    .line 720916
    .line 720917
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const/4 v2, 0x1

    .line 720922
    const/4 v3, 0x0

    .line 720923
    if-eq v1, v0, :cond_1

    .line 720924
    .line 720925
    check-cast v1, Ljava/lang/Boolean;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    goto :goto_1

    .line 720932
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    if-nez v0, :cond_3

    .line 720937
    .line 720938
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    if-nez v0, :cond_3

    .line 720943
    .line 720944
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_2

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    const/4 v0, 0x0

    .line 720952
    goto :goto_1

    .line 720953
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 720954
    :goto_1
    if-eqz v0, :cond_4

    .line 720955
    .line 720956
    return v3

    .line 720957
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->p()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    const v1, 0x7f070277

    .line 720962
    .line 720963
    .line 720964
    if-eqz v0, :cond_5

    .line 720965
    .line 720966
    return v1

    .line 720967
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 720968
    .line 720969
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getShadowColor()I

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-eqz v0, :cond_a

    .line 720974
    .line 720975
    if-eq v0, v2, :cond_9

    .line 720976
    .line 720977
    const/4 v2, 0x2

    .line 720978
    if-eq v0, v2, :cond_8

    .line 720979
    .line 720980
    const/4 v1, 0x3

    .line 720981
    if-eq v0, v1, :cond_7

    .line 720982
    .line 720983
    const/4 v1, 0x4

    .line 720984
    if-eq v0, v1, :cond_6

    .line 720985
    .line 720986
    goto :goto_2

    .line 720987
    :cond_6
    const v3, 0x7f070278

    .line 720988
    .line 720989
    .line 720990
    goto :goto_2

    .line 720991
    :cond_7
    const v3, 0x7f07027a

    .line 720992
    .line 720993
    .line 720994
    goto :goto_2

    .line 720995
    :cond_8
    const v3, 0x7f070277

    .line 720996
    .line 720997
    .line 720998
    goto :goto_2

    .line 720999
    :cond_9
    const v3, 0x7f070279

    .line 721000
    .line 721001
    .line 721002
    goto :goto_2

    .line 721003
    :cond_a
    const v3, 0x7f07027b

    .line 721004
    .line 721005
    .line 721006
    :goto_2
    return v3
.end method

.method public final m(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973848
    .line 16973849
    const/16 v1, 0x1f

    .line 16973850
    .line 16973851
    if-eq v0, v1, :cond_1

    .line 16973852
    .line 16973853
    const/16 v1, 0x20

    .line 16973854
    .line 16973855
    if-ne v0, v1, :cond_2

    .line 16973856
    .line 16973857
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->d(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1

    .line 16973862
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->e(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1

    .line 16973873
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->f(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973877
    return-object p1

    .line 16973878
    :catchall_0
    move-exception p1

    .line 16973879
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v0, 0x0

    .line 16973890
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_4

    .line 16973895
    .line 16973896
    move-object p1, v0

    .line 16973897
    :cond_4
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 16973898
    .line 16973899
    return-object p1
.end method

.method public final n()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393236
    .line 393237
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393238
    .line 393239
    const/16 v1, 0x1a

    .line 393240
    .line 393241
    const/4 v2, 0x1

    .line 393242
    if-lt v0, v1, :cond_3

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->c:Landroid/app/NotificationManager;

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    iget-object v3, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->a:Ljava/lang/String;

    .line 393250
    .line 393251
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v2, 0x0

    .line 393259
    :goto_0
    return v2

    .line 393260
    :cond_2
    return v1

    .line 393261
    :cond_3
    return v2

    .line 393262
    :catchall_0
    move-exception v0

    .line 393263
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393264
    .line 393265
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393274
    .line 393275
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    if-eqz v2, :cond_4

    .line 393280
    .line 393281
    move-object v0, v1

    .line 393282
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    return v0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973840
    .line 16973841
    const/16 v1, 0x17

    .line 16973842
    .line 16973843
    if-lt v0, v1, :cond_4

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->c:Landroid/app/NotificationManager;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    const-string v1, "activeNotifications"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    array-length v2, v0

    .line 16973862
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16973863
    .line 16973864
    aget-object v3, v0, v1

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-ne v3, p1, :cond_1

    .line 16973871
    .line 16973872
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    const/4 p1, 0x0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973887
    .line 16973888
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973892
    goto :goto_2

    .line 16973893
    :catchall_0
    move-exception p1

    .line 16973894
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973895
    .line 16973896
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    if-eqz v0, :cond_5

    .line 16973909
    .line 16973910
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    const-string v3, "remove notification error"

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_5
    return-object p1
.end method

.method public final p()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->e:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->getRightIcon()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public final q(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/notification/b;->d:I

    .line 16973840
    .line 16973841
    const/4 v1, -0x1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "refused by notification id not available"

    .line 16973856
    .line 16973857
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const-string v3, "getAppContext()"

    .line 16973868
    .line 16973869
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "refused by notification disable"

    .line 16973889
    .line 16973890
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/encourage/guide/notification/b;->o(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->m(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    if-eqz p1, :cond_3

    .line 16973904
    .line 16973905
    new-instance v1, Lsz0/f;

    .line 16973906
    .line 16973907
    invoke-direct {v1, v0, p1, p0}, Lsz0/f;-><init>(ILandroidx/core/app/NotificationCompat$Builder;Lcom/kuaishou/growth/encourage/guide/notification/b;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973914
    .line 16973915
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973919
    goto :goto_1

    .line 16973920
    :catchall_0
    move-exception p1

    .line 16973921
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973922
    .line 16973923
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    if-eqz v0, :cond_4

    .line 16973936
    .line 16973937
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    const-string v3, "show notification error "

    .line 16973948
    .line 16973949
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_4
    return-object p1
.end method

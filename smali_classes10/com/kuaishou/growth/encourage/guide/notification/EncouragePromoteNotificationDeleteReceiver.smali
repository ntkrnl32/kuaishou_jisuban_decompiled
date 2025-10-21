.class public final Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471948
    .line 34471949
    if-eqz p2, :cond_4

    .line 34471950
    .line 34471951
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object p1

    .line 34471955
    if-nez p1, :cond_1

    .line 34471956
    .line 34471957
    goto :goto_0

    .line 34471958
    :cond_1
    const-string p1, "com.kuaishou.growth.encourage.guide.ACTION_NOTIFICATION_DELETED"

    .line 34471959
    .line 34471960
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result p1

    .line 34471968
    if-nez p1, :cond_2

    .line 34471969
    .line 34471970
    return-void

    .line 34471971
    :cond_2
    const-string p1, "notification_id"

    .line 34471972
    .line 34471973
    const/4 v0, -0x1

    .line 34471974
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p1

    .line 34471978
    if-eq p1, v0, :cond_3

    .line 34471979
    .line 34471980
    sget-object p2, Lpz0/b;->a:Lpz0/b$a;

    .line 34471981
    .line 34471982
    invoke-virtual {p2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p2

    .line 34471986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471989
    .line 34471990
    .line 34471991
    const-string v1, "Notification deleted: ID="

    .line 34471992
    .line 34471993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v0

    .line 34472003
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    sget-object p2, Lsz0/d;->a:Lsz0/d;

    .line 34472007
    .line 34472008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1

    .line 34472012
    invoke-virtual {p2, p1}, Lsz0/d;->c(Ljava/lang/Integer;)V

    .line 34472013
    .line 34472014
    .line 34472015
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472016
    .line 34472017
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472021
    goto :goto_1

    .line 34472022
    :cond_4
    :goto_0
    return-void

    .line 34472023
    :catchall_0
    move-exception p1

    .line 34472024
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472025
    .line 34472026
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p1

    .line 34472030
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p1

    .line 34472038
    if-eqz p1, :cond_5

    .line 34472039
    .line 34472040
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 34472045
    .line 34472046
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v0

    .line 34472050
    const-string v1, "receive delete error"

    .line 34472051
    .line 34472052
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472053
    .line 34472054
    .line 34472055
    :cond_5
    return-void
.end method

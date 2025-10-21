.class public final Lkwh/f$d;
.super Lcom/yxcorp/utility/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkwh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/utility/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Liu7/d;

.field public final synthetic r:Lkwh/f;


# direct methods
.method public constructor <init>(Lkwh/f;Ljava/lang/String;Liu7/d;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lkwh/f$d;->r:Lkwh/f;

    .line 50528257
    .line 50528258
    invoke-direct {p0}, Lcom/yxcorp/utility/AsyncTask;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p2, p0, Lkwh/f$d;->p:Ljava/lang/String;

    .line 50528262
    .line 50528263
    iput-object p3, p0, Lkwh/f$d;->q:Liu7/d;

    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, [Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lkwh/f$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/String;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    if-eqz p1, :cond_2

    .line 17170450
    .line 17170451
    array-length v0, p1

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lkwh/f$d;->r:Lkwh/f;

    .line 17170458
    .line 17170459
    iget-object v1, v1, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170460
    .line 17170461
    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    :try_start_0
    aget-object p1, p1, v1

    .line 17170466
    .line 17170467
    const/4 v1, 0x1

    .line 17170468
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/PayTask;->pay(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170472
    goto :goto_1

    .line 17170473
    :catch_0
    move-exception p1

    .line 17170474
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v0, ""

    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17170481
    :goto_1
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lkwh/f$d;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_7

    .line 17235987
    .line 17235988
    new-instance v0, Lakj/a;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p1}, Lakj/a;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-class p1, Lakj/a;

    .line 17235994
    .line 17235995
    const-string v1, "4"

    .line 17235996
    .line 17235997
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236002
    .line 17236003
    if-eq p1, v1, :cond_1

    .line 17236004
    .line 17236005
    check-cast p1, Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    iget-object p1, v0, Lakj/a;->a:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v1, "9000"

    .line 17236015
    .line 17236016
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-nez p1, :cond_3

    .line 17236021
    .line 17236022
    iget-object p1, v0, Lakj/a;->a:Ljava/lang/String;

    .line 17236023
    .line 17236024
    const-string v0, "8000"

    .line 17236025
    .line 17236026
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_2

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    const/4 p1, 0x0

    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17236036
    :goto_1
    if-eqz p1, :cond_6

    .line 17236037
    .line 17236038
    iget-object p1, p0, Lkwh/f$d;->q:Liu7/d;

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_8

    .line 17236041
    .line 17236042
    invoke-interface {p1}, Liu7/d;->d()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-eqz p1, :cond_4

    .line 17236047
    .line 17236048
    iget-object p1, p0, Lkwh/f$d;->r:Lkwh/f;

    .line 17236049
    .line 17236050
    iget-object v0, p0, Lkwh/f$d;->p:Ljava/lang/String;

    .line 17236051
    .line 17236052
    iget-object v1, p0, Lkwh/f$d;->q:Liu7/d;

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0, v1}, Lkwh/b;->e(Ljava/lang/String;Liu7/d;)V

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_4
    iget-object p1, p0, Lkwh/f$d;->q:Liu7/d;

    .line 17236059
    .line 17236060
    iget-object v0, p0, Lkwh/f$d;->p:Ljava/lang/String;

    .line 17236061
    .line 17236062
    const/4 v1, 0x0

    .line 17236063
    invoke-interface {p1, v0, v1}, Liu7/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object p1, p0, Lkwh/f$d;->r:Lkwh/f;

    .line 17236067
    .line 17236068
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    const-class v0, Lkwh/b;

    .line 17236072
    .line 17236073
    const-string v1, "6"

    .line 17236074
    .line 17236075
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    if-eqz p1, :cond_5

    .line 17236080
    .line 17236081
    goto :goto_2

    .line 17236082
    :cond_5
    const p1, 0x3adc2a3f

    .line 17236083
    .line 17236084
    .line 17236085
    :try_start_0
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    check-cast p1, Lad9/h;

    .line 17236090
    .line 17236091
    const/4 v0, 0x5

    .line 17236092
    invoke-virtual {p1, v0}, Lad9/h;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236093
    .line 17236094
    .line 17236095
    goto :goto_2

    .line 17236096
    :catch_0
    move-exception p1

    .line 17236097
    const-string v0, "AbstractPay"

    .line 17236098
    .line 17236099
    const-string v1, "pay_on_success_error"

    .line 17236100
    .line 17236101
    invoke-static {v0, v1, p1}, Lfwh/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236102
    .line 17236103
    .line 17236104
    goto :goto_2

    .line 17236105
    :cond_6
    iget-object p1, p0, Lkwh/f$d;->q:Liu7/d;

    .line 17236106
    .line 17236107
    if-eqz p1, :cond_8

    .line 17236108
    .line 17236109
    iget-object v0, p0, Lkwh/f$d;->p:Ljava/lang/String;

    .line 17236110
    .line 17236111
    invoke-interface {p1, v0}, Liu7/d;->f(Ljava/lang/String;)V

    .line 17236112
    .line 17236113
    .line 17236114
    goto :goto_2

    .line 17236115
    :cond_7
    iget-object p1, p0, Lkwh/f$d;->q:Liu7/d;

    .line 17236116
    .line 17236117
    if-eqz p1, :cond_8

    .line 17236118
    .line 17236119
    iget-object v0, p0, Lkwh/f$d;->p:Ljava/lang/String;

    .line 17236120
    .line 17236121
    invoke-interface {p1, v0}, Liu7/d;->f(Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    :cond_8
    :goto_2
    return-void
.end method

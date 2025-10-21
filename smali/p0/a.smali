.class public final synthetic Lp0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/net/a;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/a;->b:Laegon/chrome/net/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lp0/a;->b:Laegon/chrome/net/a;

    .line 65537
    .line 65538
    invoke-static {}, Laegon/chrome/net/a;->b()Landroid/telephony/TelephonyManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    sget-object v2, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 65548
    .line 65549
    new-instance v2, Laegon/chrome/net/a$b;

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-direct {v2, v0, v3}, Laegon/chrome/net/a$b;-><init>(Laegon/chrome/net/a;Laegon/chrome/net/a$a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v2, v0, Laegon/chrome/net/a;->d:Laegon/chrome/net/a$b;

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    const-string v3, "bghqo0djsqng/pfv/CofsqjfUgmgqjppzObpbiftCtjfhg"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    return-void
.end method

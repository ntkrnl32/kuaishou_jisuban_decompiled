.class public Li87/k;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lw77/a;

.field public final synthetic d:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Lw77/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Li87/k;->c:Lw77/a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 0
    const-class v0, Li87/k;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.google.android.gms.ads.identifier.service.AdvertisingIdService"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Li87/k;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mGaGAID:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v0, v2}, Lno0/j;->m(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Li87/k;->c:Lw77/a;

    .line 30
    .line 31
    new-instance v1, Li87/l;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Li87/l;-><init>(Li87/k;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-class v2, Lw77/a;

    .line 40
    .line 41
    const-string v3, "3"

    .line 42
    .line 43
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v0, Lw77/a;->a:Landroid/content/Context;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    .line 57
    .line 58
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "com.google.android.gms"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lw77/a;->a:Landroid/content/Context;

    .line 67
    .line 68
    new-instance v4, Lcom/kuaishou/romid/a/e/a;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Lcom/kuaishou/romid/a/e/a;-><init>(Lw77/a;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v1, v4}, Li87/c;->a(Landroid/content/Context;Landroid/content/Intent;Li87/a;Lcom/kuaishou/romid/inlet/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

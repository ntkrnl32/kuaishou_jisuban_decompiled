.class public Lcom/hpplay/sdk/source/permission/a;
.super Lcom/hpplay/sdk/source/permission/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/permission/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/hpplay/sdk/source/permission/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 2

    .line 51052544
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052545
    .line 51052546
    const/16 v1, 0x17

    .line 51052547
    .line 51052548
    if-lt v0, v1, :cond_0

    .line 51052549
    .line 51052550
    invoke-static {p0, p1, p2}, Lcom/hpplay/sdk/source/permission/c;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 51052551
    .line 51052552
    .line 51052553
    goto :goto_0

    .line 51052554
    :cond_0
    instance-of v0, p0, Lcom/hpplay/sdk/source/permission/a$b;

    .line 51052555
    .line 51052556
    if-eqz v0, :cond_1

    .line 51052557
    .line 51052558
    new-instance v0, Landroid/os/Handler;

    .line 51052559
    .line 51052560
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v1

    .line 51052564
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51052565
    .line 51052566
    .line 51052567
    new-instance v1, Lcom/hpplay/sdk/source/permission/a$a;

    .line 51052568
    .line 51052569
    invoke-direct {v1, p1, p0, p2}, Lcom/hpplay/sdk/source/permission/a$a;-><init>([Ljava/lang/String;Landroid/app/Activity;I)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    :goto_0
    return-void
.end method

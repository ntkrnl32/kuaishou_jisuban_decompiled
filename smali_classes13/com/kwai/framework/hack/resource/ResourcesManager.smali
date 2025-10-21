.class public Lcom/kwai/framework/hack/resource/ResourcesManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V
    .locals 1

    .line 33554432
    invoke-static {}, Lj19/a;->d()Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result v0

    .line 33554436
    if-nez v0, :cond_0

    .line 33554437
    .line 33554438
    return-void

    .line 33554439
    :cond_0
    invoke-static {p0, p1}, Lj19/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method

.class public final Lyvb/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyvb/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyvb/c$b;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 57999360
    const-class v0, Lyvb/c$b;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p1

    .line 57999372
    if-eqz p1, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object p1

    .line 57999379
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 57999380
    .line 57999381
    .line 57999382
    move-result-object p1

    .line 57999383
    invoke-static {p1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 57999384
    .line 57999385
    .line 57999386
    move-result p1

    .line 57999387
    if-eqz p1, :cond_1

    .line 57999388
    .line 57999389
    iget-object p1, p0, Lyvb/c$b;->b:Lqfk/a;

    .line 57999390
    .line 57999391
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 57999392
    .line 57999393
    .line 57999394
    :cond_1
    return-void
.end method

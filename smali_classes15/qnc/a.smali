.class public final Lqnc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqnc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqnc/c<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ZLjava/lang/Object;Lonc/a;)V
    .locals 0

    .line 57933824
    check-cast p2, Landroid/app/Activity;

    .line 57933825
    .line 57933826
    invoke-virtual {p0, p1, p2, p3}, Lqnc/a;->b(ZLandroid/app/Activity;Lonc/a;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public b(ZLandroid/app/Activity;Lonc/a;)V
    .locals 1

    .line 57999360
    const-string v0, "nativePage"

    .line 57999361
    .line 57999362
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999363
    .line 57999364
    .line 57999365
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 57999366
    .line 57999367
    .line 57999368
    const/4 v0, 0x0

    .line 57999369
    if-nez p1, :cond_0

    .line 57999370
    .line 57999371
    invoke-virtual {p2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 57999372
    .line 57999373
    .line 57999374
    goto :goto_0

    .line 57999375
    :cond_0
    if-nez p3, :cond_1

    .line 57999376
    .line 57999377
    invoke-virtual {p2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 57999378
    .line 57999379
    .line 57999380
    goto :goto_0

    .line 57999381
    :cond_1
    invoke-interface {p3}, Lonc/a;->b()I

    .line 57999382
    .line 57999383
    .line 57999384
    move-result p1

    .line 57999385
    invoke-interface {p3}, Lonc/a;->a()I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p3

    .line 57999389
    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 57999390
    .line 57999391
    .line 57999392
    :goto_0
    return-void
.end method

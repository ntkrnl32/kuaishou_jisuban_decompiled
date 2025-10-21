.class public final synthetic Lkxe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljv7/i;


# instance fields
.field public final synthetic a:Lkxe/r;


# direct methods
.method public synthetic constructor <init>(Lkxe/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/m;->a:Lkxe/r;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 2

    .line 786432
    iget-object v0, p0, Lkxe/m;->a:Lkxe/r;

    .line 786433
    .line 786434
    iget-object v1, v0, Lkxe/r;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 786441
    .line 786442
    .line 786443
    move-result v1

    .line 786444
    if-eqz v1, :cond_0

    .line 786445
    .line 786446
    const-string v1, "provide bitmap for share"

    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Lkxe/r;->Je(Ljava/lang/String;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, v0, Lkxe/r;->t:Ljv7/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-interface {v0}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_0
    const/4 v0, 0x0

    .line 786463
    :goto_0
    return-object v0
.end method

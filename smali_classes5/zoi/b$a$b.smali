.class public final Lzoi/b$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/b$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lzoi/b$a$c;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Lzoi/b$a$c;)V
    .locals 0

    iput-boolean p1, p0, Lzoi/b$a$b;->b:Z

    iput-object p2, p0, Lzoi/b$a$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lzoi/b$a$b;->d:Landroid/os/Bundle;

    iput-object p4, p0, Lzoi/b$a$b;->e:Lzoi/b$a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lzoi/b$a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lzoi/b$a$b;->b:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    sget-object v0, Lzoi/d;->fb:Lzoi/d$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lzoi/d$a;->b()Lcom/tencent/tauth/Tencent;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lzoi/b$a$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786454
    .line 786455
    iget-object v2, p0, Lzoi/b$a$b;->d:Landroid/os/Bundle;

    .line 786456
    .line 786457
    iget-object v3, p0, Lzoi/b$a$b;->e:Lzoi/b$a$c;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tauth/Tencent;->shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    sget-object v0, Lzoi/d;->fb:Lzoi/d$a;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lzoi/d$a;->b()Lcom/tencent/tauth/Tencent;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iget-object v1, p0, Lzoi/b$a$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786470
    .line 786471
    iget-object v2, p0, Lzoi/b$a$b;->d:Landroid/os/Bundle;

    .line 786472
    .line 786473
    iget-object v3, p0, Lzoi/b$a$b;->e:Lzoi/b$a$c;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tauth/Tencent;->shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-void
.end method

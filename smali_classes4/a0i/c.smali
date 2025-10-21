.class public final La0i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;Landroid/os/Handler;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;",
            "Landroid/os/Handler;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La0i/c;->b:Landroid/app/Activity;

    iput-object p2, p0, La0i/c;->c:Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;

    iput-object p3, p0, La0i/c;->d:Landroid/os/Handler;

    iput-object p4, p0, La0i/c;->e:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lvzh/a0;

    .line 17170433
    .line 17170434
    const-class v0, La0i/c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "plugin"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, La0i/c;->b:Landroid/app/Activity;

    .line 17170451
    .line 17170452
    iget-object v1, p0, La0i/c;->c:Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;

    .line 17170453
    .line 17170454
    invoke-interface {p1, v0, v1}, Lvzh/a0;->GJ0(Landroid/app/Activity;Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, La0i/c;->d:Landroid/os/Handler;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, La0i/b;

    .line 17170462
    .line 17170463
    iget-object v1, p0, La0i/c;->e:Lqfk/a;

    .line 17170464
    .line 17170465
    invoke-direct {v0, v1}, La0i/b;-><init>(Lqfk/a;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-wide/16 v1, 0x1f4

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    :goto_0
    return-void
.end method

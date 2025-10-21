.class public final synthetic Ldme/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lmlb/a$c;

.field public final synthetic e:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kwai/framework/model/user/User;Lmlb/a$c;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/a1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/a1;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Ldme/a1;->d:Lmlb/a$c;

    iput-object p4, p0, Ldme/a1;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Ldme/a1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786433
    .line 786434
    iget-object v1, p0, Ldme/a1;->c:Lcom/kwai/framework/model/user/User;

    .line 786435
    .line 786436
    iget-object v2, p0, Ldme/a1;->d:Lmlb/a$c;

    .line 786437
    .line 786438
    iget-object v3, p0, Ldme/a1;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786439
    .line 786440
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v4

    .line 786444
    check-cast v4, Lmlb/a;

    .line 786445
    .line 786446
    sget-object v5, Lgk9/u;->a:Lgk9/u;

    .line 786447
    .line 786448
    invoke-virtual {v5, v1}, Lgk9/u;->c(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v3}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    invoke-virtual {v4, v1, v0, v2, v3}, Lmlb/a;->t([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lmlb/a$c;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

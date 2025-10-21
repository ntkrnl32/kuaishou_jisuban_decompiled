.class public final synthetic Ldme/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/z0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/z0;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Ldme/z0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786433
    .line 786434
    iget-object v1, p0, Ldme/z0;->c:Lcom/kwai/framework/model/user/User;

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    check-cast v2, Lmlb/a;

    .line 786441
    .line 786442
    sget-object v3, Lgk9/u;->a:Lgk9/u;

    .line 786443
    .line 786444
    invoke-virtual {v3, v1}, Lgk9/u;->c(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v1

    .line 786448
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {v0}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-virtual {v2, v1, v0, v3, v3}, Lmlb/a;->t([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lmlb/a$c;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

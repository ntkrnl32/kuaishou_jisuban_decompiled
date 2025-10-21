.class public Ljbf/d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Ljbf/e;


# direct methods
.method public constructor <init>(Ljbf/e;ZLcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Ljbf/d;->d:Ljbf/e;

    .line 51380225
    .line 51380226
    iput-boolean p2, p0, Ljbf/d;->b:Z

    .line 51380227
    .line 51380228
    iput-object p3, p0, Ljbf/d;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ljbf/d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Ljbf/d;->d:Ljbf/e;

    .line 34013196
    .line 34013197
    iput-object p2, p1, Ljbf/e;->h:Ljava/lang/Throwable;

    .line 34013198
    .line 34013199
    iget-object p1, p1, Ljbf/e;->d:Lkbf/a$a;

    .line 34013200
    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    invoke-interface {p1, p2}, Lkbf/a$a;->onFailure(Ljava/lang/Throwable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51773440
    check-cast p2, Lvg/f;

    .line 51773441
    .line 51773442
    const-class v4, Ljbf/d;

    .line 51773443
    .line 51773444
    const-string v5, "2"

    .line 51773445
    .line 51773446
    move-object v0, p1

    .line 51773447
    move-object v1, p2

    .line 51773448
    move-object v2, p3

    .line 51773449
    move-object v3, p0

    .line 51773450
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773451
    .line 51773452
    .line 51773453
    move-result p1

    .line 51773454
    if-eqz p1, :cond_0

    .line 51773455
    .line 51773456
    goto :goto_0

    .line 51773457
    :cond_0
    if-nez p2, :cond_1

    .line 51773458
    .line 51773459
    goto :goto_0

    .line 51773460
    :cond_1
    iget-boolean p1, p0, Ljbf/d;->b:Z

    .line 51773461
    .line 51773462
    if-eqz p1, :cond_2

    .line 51773463
    .line 51773464
    iget-object p1, p0, Ljbf/d;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 51773465
    .line 51773466
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object p1

    .line 51773470
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51773471
    .line 51773472
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p3

    .line 51773476
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 51773477
    .line 51773478
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p2

    .line 51773482
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51773483
    .line 51773484
    iget-object p2, p0, Ljbf/d;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 51773485
    .line 51773486
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51773487
    .line 51773488
    .line 51773489
    :cond_2
    :goto_0
    return-void
.end method

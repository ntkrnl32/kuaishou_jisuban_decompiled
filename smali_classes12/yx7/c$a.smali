.class public final Lyx7/c$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyx7/c;->l(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyx7/c;


# direct methods
.method public constructor <init>(Lyx7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lyx7/c$a;->b:Lyx7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lyx7/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "id"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "throwable"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object p1, p0, Lyx7/c$a;->b:Lyx7/c;

    .line 33816598
    .line 33816599
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    const p2, 0x7f070a66

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.class public final Lxt9/b;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lxt9/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51183616
    check-cast p2, Lvg/f;

    .line 51183617
    .line 51183618
    const-class v4, Lxt9/b;

    .line 51183619
    .line 51183620
    const-string v5, "1"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result p1

    .line 51183630
    if-eqz p1, :cond_0

    .line 51183631
    .line 51183632
    goto :goto_2

    .line 51183633
    :cond_0
    sget-object p1, Lxt9/c;->a:Lxt9/c;

    .line 51183634
    .line 51183635
    iget-object p3, p0, Lxt9/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51183636
    .line 51183637
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v0, Lxt9/c;

    .line 51183641
    .line 51183642
    const-string v1, "3"

    .line 51183643
    .line 51183644
    invoke-static {p3, p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result p1

    .line 51183648
    if-eqz p1, :cond_1

    .line 51183649
    .line 51183650
    goto :goto_2

    .line 51183651
    :cond_1
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v0

    .line 51183659
    const/high16 v1, 0x42200000    # 40.0f

    .line 51183660
    .line 51183661
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51183662
    .line 51183663
    .line 51183664
    move-result v0

    .line 51183665
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51183666
    .line 51183667
    if-eqz p2, :cond_2

    .line 51183668
    .line 51183669
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51183670
    .line 51183671
    .line 51183672
    move-result v1

    .line 51183673
    goto :goto_0

    .line 51183674
    :cond_2
    move v1, v0

    .line 51183675
    :goto_0
    if-eqz p2, :cond_3

    .line 51183676
    .line 51183677
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51183678
    .line 51183679
    .line 51183680
    move-result p2

    .line 51183681
    goto :goto_1

    .line 51183682
    :cond_3
    move p2, v0

    .line 51183683
    :goto_1
    int-to-float v1, v1

    .line 51183684
    int-to-float p2, p2

    .line 51183685
    div-float/2addr v1, p2

    .line 51183686
    int-to-float p2, v0

    .line 51183687
    mul-float v1, v1, p2

    .line 51183688
    .line 51183689
    float-to-int p2, v1

    .line 51183690
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51183691
    .line 51183692
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51183693
    .line 51183694
    .line 51183695
    :goto_2
    return-void
.end method

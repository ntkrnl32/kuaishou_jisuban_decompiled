.class public Lyri/c0;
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
.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;ILcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lyri/c0;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 50331649
    .line 50331650
    iput p2, p0, Lyri/c0;->c:I

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lyri/c0;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lyri/c0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lyri/c0;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    iget p2, p0, Lyri/c0;->c:I

    .line 34209806
    .line 34209807
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209808
    .line 34209809
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209810
    .line 34209811
    iget-object p2, p0, Lyri/c0;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209812
    .line 34209813
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lyri/c0;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209817
    .line 34209818
    const p2, 0x7f070a66

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

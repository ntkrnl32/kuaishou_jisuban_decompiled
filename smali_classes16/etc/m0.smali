.class public final synthetic Letc/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/m0;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    iget-object v0, p0, Letc/m0;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/String;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    instance-of v0, p1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842763
    .line 16842764
    if-eqz v0, :cond_0

    .line 16842765
    .line 16842766
    check-cast p1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getColor()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16842778
    .line 16842779
    if-eqz v0, :cond_1

    .line 16842780
    .line 16842781
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    const/4 p1, 0x0

    .line 16842793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    :goto_0
    return-object p1
.end method

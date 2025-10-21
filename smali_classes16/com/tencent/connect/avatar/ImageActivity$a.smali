.class public Lcom/tencent/connect/avatar/ImageActivity$a;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/avatar/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/avatar/ImageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/Button;)V
    .locals 5

    .line 16842752
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842758
    .line 16842759
    const-string v2, "com.tencent.plus.blue_normal.png"

    .line 16842760
    .line 16842761
    invoke-static {v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    iget-object v2, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842766
    .line 16842767
    const-string v3, "com.tencent.plus.blue_down.png"

    .line 16842768
    .line 16842769
    invoke-static {v2, v3}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    iget-object v3, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842774
    .line 16842775
    const-string v4, "com.tencent.plus.blue_disable.png"

    .line 16842776
    .line 16842777
    invoke-static {v3, v4}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v3

    .line 16842781
    sget-object v4, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    sget-object v2, Landroid/view/View;->ENABLED_FOCUSED_STATE_SET:[I

    .line 16842787
    .line 16842788
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842789
    .line 16842790
    .line 16842791
    sget-object v2, Landroid/view/View;->ENABLED_STATE_SET:[I

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842794
    .line 16842795
    .line 16842796
    sget-object v2, Landroid/view/View;->FOCUSED_STATE_SET:[I

    .line 16842797
    .line 16842798
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842799
    .line 16842800
    .line 16842801
    sget-object v1, Landroid/view/View;->EMPTY_STATE_SET:[I

    .line 16842802
    .line 16842803
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public b(Landroid/widget/Button;)V
    .locals 5

    .line 16842752
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842758
    .line 16842759
    const-string v2, "com.tencent.plus.gray_normal.png"

    .line 16842760
    .line 16842761
    invoke-static {v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    iget-object v2, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842766
    .line 16842767
    const-string v3, "com.tencent.plus.gray_down.png"

    .line 16842768
    .line 16842769
    invoke-static {v2, v3}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    iget-object v3, p0, Lcom/tencent/connect/avatar/ImageActivity$a;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842774
    .line 16842775
    const-string v4, "com.tencent.plus.gray_disable.png"

    .line 16842776
    .line 16842777
    invoke-static {v3, v4}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v3

    .line 16842781
    sget-object v4, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    sget-object v2, Landroid/view/View;->ENABLED_FOCUSED_STATE_SET:[I

    .line 16842787
    .line 16842788
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842789
    .line 16842790
    .line 16842791
    sget-object v2, Landroid/view/View;->ENABLED_STATE_SET:[I

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842794
    .line 16842795
    .line 16842796
    sget-object v2, Landroid/view/View;->FOCUSED_STATE_SET:[I

    .line 16842797
    .line 16842798
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842799
    .line 16842800
    .line 16842801
    sget-object v1, Landroid/view/View;->EMPTY_STATE_SET:[I

    .line 16842802
    .line 16842803
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

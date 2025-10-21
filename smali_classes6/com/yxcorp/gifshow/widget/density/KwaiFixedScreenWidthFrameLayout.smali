.class public Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-static {p1, p2, p3, p4}, Lmbj/b;->g(Landroid/content/Context;IZZ)Landroid/content/Context;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p2

    .line 67764228
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67764229
    .line 67764230
    .line 67764231
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->b:Landroid/content/Context;

    .line 67764232
    .line 67764233
    invoke-static {p0}, Lobj/b;->a(Landroid/view/View;)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50724864
    invoke-static {p1, p2}, Lmbj/b;->h(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/content/Context;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object v0

    .line 50724868
    invoke-direct {p0, v0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50724869
    .line 50724870
    .line 50724871
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->b:Landroid/content/Context;

    .line 50724872
    .line 50724873
    invoke-static {p0}, Lobj/b;->a(Landroid/view/View;)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;ZZ)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    const/16 v0, 0x19e

    .line 50462721
    .line 50462722
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;IZZ)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public getRealContext()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

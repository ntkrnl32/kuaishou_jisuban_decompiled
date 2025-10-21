.class public Lcom/kwai/framework/player/ui/TextureViewProxy;
.super Lcom/kwai/framework/player/ui/TextureViewCompat;
.source "kSourceFile"


# instance fields
.field public b:Lr99/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/framework/player/ui/TextureViewProxy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/framework/player/ui/TextureViewProxy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/framework/player/ui/TextureViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-class p1, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 51183635
    .line 51183636
    const-string p2, "6"

    .line 51183637
    .line 51183638
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result p1

    .line 51183642
    if-eqz p1, :cond_1

    .line 51183643
    .line 51183644
    goto :goto_0

    .line 51183645
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/TextureViewProxy;->b:Lr99/b;

    .line 51183646
    .line 51183647
    if-nez p1, :cond_2

    .line 51183648
    .line 51183649
    new-instance p1, Lr99/b;

    .line 51183650
    .line 51183651
    invoke-direct {p1}, Lr99/b;-><init>()V

    .line 51183652
    .line 51183653
    .line 51183654
    iput-object p1, p0, Lcom/kwai/framework/player/ui/TextureViewProxy;->b:Lr99/b;

    .line 51183655
    .line 51183656
    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 51183657
    .line 51183658
    .line 51183659
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/TextureViewProxy;->b:Lr99/b;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lr99/a;->d(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18612236
    .line 18612237
    const-string v0, "\u4e0d\u652f\u6301\u76f4\u63a5\u8bbe\u7f6elistener \u8bf7\u4f7f\u7528\u5bf9\u5e94\u7684add,\u548cremove\u65b9\u6cd5"

    .line 18612238
    .line 18612239
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    throw p1
.end method

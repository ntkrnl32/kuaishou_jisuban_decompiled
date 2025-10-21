.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51380224
    move-object v1, p2

    .line 51380225
    check-cast v1, Lvg/f;

    .line 51380226
    .line 51380227
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$a;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v2, p3

    .line 51380233
    move-object v3, p0

    .line 51380234
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380235
    .line 51380236
    .line 51380237
    move-result p1

    .line 51380238
    if-eqz p1, :cond_0

    .line 51380239
    .line 51380240
    goto :goto_0

    .line 51380241
    :cond_0
    if-eqz p3, :cond_1

    .line 51380242
    .line 51380243
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51380244
    .line 51380245
    .line 51380246
    :cond_1
    :goto_0
    return-void
.end method

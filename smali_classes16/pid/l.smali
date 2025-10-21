.class public final synthetic Lpid/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpid/l;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lpid/l;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 262147
    .line 262148
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "36"

    .line 262152
    .line 262153
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v1, v2, :cond_0

    .line 262160
    .line 262161
    check-cast v1, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const-string v1, "this$0"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const v1, 0x7f090789

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 262178
    .line 262179
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262180
    .line 262181
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-object v1
.end method

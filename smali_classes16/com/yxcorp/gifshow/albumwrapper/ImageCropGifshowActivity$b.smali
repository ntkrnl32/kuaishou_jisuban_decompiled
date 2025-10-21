.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpid/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public synthetic O(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lpid/h;->c(Lpid/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f0(IILandroid/net/Uri;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "saveUri"

    .line 50987024
    .line 50987025
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    new-instance p3, Landroid/os/Bundle;

    .line 50987029
    .line 50987030
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string v0, "outputX"

    .line 50987034
    .line 50987035
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50987036
    .line 50987037
    .line 50987038
    const-string p1, "outputY"

    .line 50987039
    .line 50987040
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50987041
    .line 50987042
    .line 50987043
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 50987044
    .line 50987045
    const/4 p2, -0x1

    .line 50987046
    new-instance v0, Landroid/content/Intent;

    .line 50987047
    .line 50987048
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 50987049
    .line 50987050
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 50987051
    .line 50987052
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object v1

    .line 50987059
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p3

    .line 50987066
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50987067
    .line 50987068
    .line 50987069
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 50987070
    .line 50987071
    sget-object p2, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PostEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 50987072
    .line 50987073
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 50987074
    .line 50987075
    .line 50987076
    return-void
.end method

.method public synthetic s3(Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-static {p0, p1}, Lpid/h;->a(Lpid/i;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

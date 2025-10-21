.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z3()V

    .line 262158
    .line 262159
    .line 262160
    const v0, 0x7f120624

    .line 262161
    .line 262162
    .line 262163
    const v1, 0x7f112e04

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    iput-object v1, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 262182
    .line 262183
    return-void
.end method

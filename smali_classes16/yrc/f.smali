.class public final synthetic Lyrc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/f;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    iput-wide p2, p0, Lyrc/f;->c:J

    iput p4, p0, Lyrc/f;->d:I

    iput p5, p0, Lyrc/f;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 22282240
    iget-object v0, p0, Lyrc/f;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 22282241
    .line 22282242
    iget-wide v1, p0, Lyrc/f;->c:J

    .line 22282243
    .line 22282244
    iget v6, p0, Lyrc/f;->d:I

    .line 22282245
    .line 22282246
    iget v7, p0, Lyrc/f;->e:I

    .line 22282247
    .line 22282248
    move-object v5, p1

    .line 22282249
    check-cast v5, Ljava/util/List;

    .line 22282250
    .line 22282251
    iget-wide v3, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->a0:J

    .line 22282252
    .line 22282253
    cmp-long p1, v1, v3

    .line 22282254
    .line 22282255
    if-nez p1, :cond_0

    .line 22282256
    .line 22282257
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v3

    .line 22282261
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    move-object v4, p1

    .line 22282266
    check-cast v4, Landroid/widget/ImageView;

    .line 22282267
    .line 22282268
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object v8

    .line 22282276
    invoke-interface/range {v3 .. v8}, Lasc/e0;->m(Landroid/widget/ImageView;Ljava/util/List;IILjava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_0
    return-void
.end method

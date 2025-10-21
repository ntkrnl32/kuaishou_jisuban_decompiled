.class public final synthetic Lyrc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/d;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    iput p2, p0, Lyrc/d;->c:I

    iput p3, p0, Lyrc/d;->d:I

    iput-object p4, p0, Lyrc/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22282240
    iget-object v0, p0, Lyrc/d;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 22282241
    .line 22282242
    iget v4, p0, Lyrc/d;->c:I

    .line 22282243
    .line 22282244
    iget v5, p0, Lyrc/d;->d:I

    .line 22282245
    .line 22282246
    iget-object v1, p0, Lyrc/d;->e:Ljava/lang/String;

    .line 22282247
    .line 22282248
    move-object v3, p1

    .line 22282249
    check-cast v3, Ljava/util/List;

    .line 22282250
    .line 22282251
    sget p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;->h0:I

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object p1

    .line 22282257
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v2

    .line 22282261
    check-cast v2, Landroid/widget/ImageView;

    .line 22282262
    .line 22282263
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v6

    .line 22282267
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v0

    .line 22282271
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object v7

    .line 22282275
    move-object v1, p1

    .line 22282276
    invoke-interface/range {v1 .. v7}, Lasc/e0;->b(Landroid/widget/ImageView;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

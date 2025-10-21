.class public Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiRepresentationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->attachListeners(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRepresentationSelected(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 40501260
    .line 40501261
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mTmpRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 40501262
    .line 40501263
    if-eqz v0, :cond_1

    .line 40501264
    .line 40501265
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    .line 40501266
    .line 40501267
    .line 40501268
    :cond_1
    return-void
.end method

.method public onSelectRepresentation(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24969236
    .line 24969237
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mTmpRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 24969238
    .line 24969239
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onSelectRepresentation(Ljava/util/List;)I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public representationChangeEnd(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 40501260
    .line 40501261
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mTmpRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 40501262
    .line 40501263
    if-eqz v0, :cond_1

    .line 40501264
    .line 40501265
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    .line 40501266
    .line 40501267
    .line 40501268
    :cond_1
    return-void
.end method

.method public representationChangeStart(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 40501260
    .line 40501261
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mTmpRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 40501262
    .line 40501263
    if-eqz v0, :cond_1

    .line 40501264
    .line 40501265
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    .line 40501266
    .line 40501267
    .line 40501268
    :cond_1
    return-void
.end method

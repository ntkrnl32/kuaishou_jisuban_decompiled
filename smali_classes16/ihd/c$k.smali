.class public final Lihd/c$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/c;->df(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lihd/c;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lihd/c;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lihd/c$k;->b:Lihd/c;

    iput-object p2, p0, Lihd/c$k;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lihd/c$k;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "it"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lihd/c$k;->b:Lihd/c;

    .line 22282257
    .line 22282258
    invoke-virtual {v0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v1

    .line 22282262
    iget-object v2, p0, Lihd/c$k;->c:Landroid/net/Uri;

    .line 22282263
    .line 22282264
    const-string v3, "renderImageUri"

    .line 22282265
    .line 22282266
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    new-instance v3, Lihd/c$k$a;

    .line 22282270
    .line 22282271
    invoke-direct {v3, p1}, Lihd/c$k$a;-><init>(Leek/u;)V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-virtual {v0, v1, v2, v3}, Lihd/c;->Je(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

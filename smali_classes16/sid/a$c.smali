.class public final Lsid/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a;->g(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsid/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lsid/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lsid/a$c;->b:Lsid/a;

    iput-object p2, p0, Lsid/a$c;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/String;

    .line 22282241
    .line 22282242
    const-class v0, Lsid/a$c;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result p1

    .line 22282250
    if-eqz p1, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object p1, p0, Lsid/a$c;->b:Lsid/a;

    .line 22282254
    .line 22282255
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22282256
    .line 22282257
    const/4 v0, 0x0

    .line 22282258
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22282259
    .line 22282260
    .line 22282261
    iget-object p1, p0, Lsid/a$c;->b:Lsid/a;

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lsid/a;->l()V

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Lsid/a$c;->c:Ljava/lang/Runnable;

    .line 22282267
    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    :goto_0
    return-void
.end method

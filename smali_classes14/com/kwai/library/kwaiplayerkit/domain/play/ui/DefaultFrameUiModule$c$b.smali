.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c;->b()V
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
        "Lhek/g<",
        "Ljava/lang/ref/WeakReference<",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$b;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const-string v0, "bitmapWeakReference"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16777239
    .line 16777240
    if-eqz p1, :cond_1

    .line 16777241
    .line 16777242
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 16777243
    .line 16777244
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_1
    :goto_0
    return-void
.end method

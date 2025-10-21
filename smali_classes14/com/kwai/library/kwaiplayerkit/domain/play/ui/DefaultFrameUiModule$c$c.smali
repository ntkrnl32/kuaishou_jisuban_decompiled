.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;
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
        "Landroid/widget/FrameLayout$LayoutParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;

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
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;

    .line 16777230
    .line 16777231
    invoke-direct {v0, p0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;-><init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {v0}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    return-void
.end method

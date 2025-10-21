.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$g;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$g;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->O:Lcom/kwai/framework/player/core/b$b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b$b;->d(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

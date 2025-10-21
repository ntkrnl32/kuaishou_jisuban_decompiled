.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->setRenderView(Lcom/kuaishou/tk/api/view/player/TextureRenderView;)V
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

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908300
    .line 16908301
    iget-boolean v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->y:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-boolean v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->x:Z

    .line 16908306
    .line 16908307
    if-nez v0, :cond_2

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908310
    .line 16908311
    instance-of v1, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    const-string v1, "null cannot be cast to non-null type com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    check-cast v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g()V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$o;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    iput-object v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908334
    .line 16908335
    :cond_2
    return-void
.end method

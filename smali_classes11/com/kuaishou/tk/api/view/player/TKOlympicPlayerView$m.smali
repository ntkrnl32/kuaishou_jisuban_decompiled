.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$m;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$m;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "TKOlympicPlayer"

    .line 16908300
    .line 16908301
    const-string v1, "mediaPlayer released async.\n"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lcom/kuaishou/tk/api/view/player/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$m;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908307
    .line 16908308
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->M:Llb7/d;

    .line 16908309
    .line 16908310
    iget-wide v3, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->v:J

    .line 16908311
    .line 16908312
    iget-object v5, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->K:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object v6, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget v7, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->L:I

    .line 16908317
    .line 16908318
    move-object v2, p1

    .line 16908319
    invoke-interface/range {v1 .. v7}, Llb7/d;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;JLjava/lang/String;Ljava/lang/String;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

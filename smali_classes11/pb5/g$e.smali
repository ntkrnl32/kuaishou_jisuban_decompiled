.class public Lpb5/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpb5/g;


# direct methods
.method public constructor <init>(Lpb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpb5/g$e;->a:Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpb5/g$e;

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
    iget-object p1, p0, Lpb5/g$e;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lpb5/g;->m:Laz/d;

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_VIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908304
    .line 16908305
    const-string v1, "onPlayerInit"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v1}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lpb5/g$e;->a:Lpb5/g;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lpb5/g;->m()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

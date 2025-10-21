.class public final synthetic Lob5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lob5/l;


# direct methods
.method public synthetic constructor <init>(Lob5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/f;->b:Lob5/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lob5/f;->b:Lob5/l;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const-string v1, "SurfaceTexture"

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lob5/l;->i0:Lpb5/g;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v1, "tab is Selected"

    .line 16908314
    .line 16908315
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Lob5/l;->i0:Lpb5/g;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lpb5/g;->x()V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_0
    iget-object p1, v0, Lob5/l;->i0:Lpb5/g;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908329
    .line 16908330
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v1, "tab is not Selected"

    .line 16908335
    .line 16908336
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object p1, v0, Lob5/l;->i0:Lpb5/g;

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lpb5/g;->s()V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_1
    :goto_0
    return-void
.end method

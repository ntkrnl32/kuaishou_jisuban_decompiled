.class public final synthetic Lhfi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/e;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lhfi/e;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 16908296
    .line 16908297
    const-string v1, "7"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 16908307
    .line 16908308
    const-wide/16 v1, 0x0

    .line 16908309
    .line 16908310
    invoke-interface {p1, v1, v2}, Lhlh/s;->seekTo(J)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Lhlh/s;->clear()V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->y:Lhlh/s;

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method

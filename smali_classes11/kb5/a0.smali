.class public final synthetic Lkb5/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkb5/c0;

.field public final synthetic c:Lio/reactivex/Observable;


# direct methods
.method public synthetic constructor <init>(Lkb5/c0;Lio/reactivex/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/a0;->b:Lkb5/c0;

    iput-object p2, p0, Lkb5/a0;->c:Lio/reactivex/Observable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lkb5/a0;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lkb5/a0;->c:Lio/reactivex/Observable;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Long;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908298
    .line 16908299
    const-string v2, "requestStartPlay"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    iput-boolean p1, v0, Lkb5/c0;->w:Z

    .line 16908306
    .line 16908307
    iput-boolean p1, v0, Lkb5/c0;->x:Z

    .line 16908308
    .line 16908309
    return-object v1
.end method

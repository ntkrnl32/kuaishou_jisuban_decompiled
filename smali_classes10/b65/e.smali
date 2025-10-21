.class public final synthetic Lb65/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65/e;->b:Lcom/kuaishou/live/playback/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lb65/e;->b:Lcom/kuaishou/live/playback/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lli8/p;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/live/playback/a;->i()Lli8/p;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-interface {p1}, Lli8/p;->jd0()Lio/reactivex/Observable;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    new-instance v0, Ljava/lang/Object;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->single(Ljava/lang/Object;)Leek/z;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

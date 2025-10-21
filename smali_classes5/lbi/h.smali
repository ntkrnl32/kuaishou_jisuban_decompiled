.class public final Llbi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llbi/h;->b:Lqfk/p;

    iput-object p2, p0, Llbi/h;->c:Lcom/kwai/android/dispatcher/PushConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Llbi/h;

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
    const-wide/16 v0, 0x1e

    .line 16908300
    .line 16908301
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    new-instance v0, Llbi/h$a;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Llbi/h;->b:Lqfk/p;

    .line 16908310
    .line 16908311
    iget-object v2, p0, Llbi/h;->c:Lcom/kwai/android/dispatcher/PushConfig;

    .line 16908312
    .line 16908313
    invoke-direct {v0, v1, v2}, Llbi/h$a;-><init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

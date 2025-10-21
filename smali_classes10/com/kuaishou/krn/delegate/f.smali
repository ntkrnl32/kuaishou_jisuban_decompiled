.class public final synthetic Lcom/kuaishou/krn/delegate/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/f;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/f;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    new-instance v1, Lpc1/q;

    .line 16908302
    .line 16908303
    invoke-direct {v1, v0}, Lpc1/q;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

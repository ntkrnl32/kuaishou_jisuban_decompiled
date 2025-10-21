.class public final synthetic Lcom/kuaishou/krn/delegate/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/g;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/g;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lfek/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance p1, Lpc1/i0;

    .line 16908296
    .line 16908297
    invoke-direct {p1, v0}, Lpc1/i0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

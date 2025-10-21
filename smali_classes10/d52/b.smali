.class public final synthetic Ld52/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# instance fields
.field public final synthetic b:Ld52/d;

.field public final synthetic c:Ld52/d$a;


# direct methods
.method public synthetic constructor <init>(Ld52/d;Ld52/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld52/b;->b:Ld52/d;

    iput-object p2, p0, Ld52/b;->c:Ld52/d$a;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ld52/b;->b:Ld52/d;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ld52/b;->c:Ld52/d$a;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ld52/d;->Le(Ld52/d$a;)Lio/reactivex/Observable;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method

.class public final synthetic Lpue/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo99/m;


# instance fields
.field public final synthetic a:Lwue/a;


# direct methods
.method public synthetic constructor <init>(Lwue/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpue/j;->a:Lwue/a;

    return-void
.end method


# virtual methods
.method public final request()Lio/reactivex/Observable;
    .locals 2

    .line 65536
    iget-object v0, p0, Lpue/j;->a:Lwue/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lpue/o;->r(Lwue/a;)Lio/reactivex/Observable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sget-object v1, Lpue/d;->b:Lpue/d;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method

.class public final synthetic Lm28/c;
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

    iput-object p1, p0, Lm28/c;->a:Lwue/a;

    return-void
.end method


# virtual methods
.method public final request()Lio/reactivex/Observable;
    .locals 2

    .line 65536
    iget-object v0, p0, Lm28/c;->a:Lwue/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lpue/o;->r(Lwue/a;)Lio/reactivex/Observable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sget-object v1, Lcom/kwai/components/playerkit/c;->b:Lcom/kwai/components/playerkit/c;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

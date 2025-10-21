.class public final synthetic Lio9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/b0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lio9/b0;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Lhp9/t;->b(Ljava/lang/String;)Lhp9/t;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lhp9/t;->d()Lio/reactivex/Observable;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sget-object v1, Lcom/kwai/imsdk/internal/client/k;->b:Lcom/kwai/imsdk/internal/client/k;

    .line 65547
    .line 65548
    sget-object v2, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

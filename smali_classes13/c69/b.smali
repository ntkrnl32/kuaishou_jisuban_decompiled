.class public final synthetic Lc69/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc69/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc69/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    new-instance v1, Lokhttp3/Request$Builder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 65556
    .line 65557
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method

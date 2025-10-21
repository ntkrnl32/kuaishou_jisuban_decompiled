.class public final synthetic Ldu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/klink/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/klink/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu9/b;->a:Lcom/kwai/kds/networkoptimize/klink/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33554432
    iget-object p1, p0, Ldu9/b;->a:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 33554433
    .line 33554434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554435
    .line 33554436
    .line 33554437
    :try_start_0
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 33554438
    .line 33554439
    invoke-virtual {p1, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->n(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33554440
    .line 33554441
    .line 33554442
    goto :goto_0

    .line 33554443
    :catch_0
    move-exception p2

    .line 33554444
    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33554445
    .line 33554446
    const-string v0, "KdsNetworkOptManager"

    .line 33554447
    .line 33554448
    invoke-static {p1, v0, p2}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    :goto_0
    return-void
.end method

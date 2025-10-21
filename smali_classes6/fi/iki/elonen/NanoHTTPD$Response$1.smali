.class public Lfi/iki/elonen/NanoHTTPD$Response$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lfi/iki/elonen/NanoHTTPD$Response;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD$Response;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$Response$1;->this$0:Lfi/iki/elonen/NanoHTTPD$Response;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    check-cast p1, Ljava/lang/String;

    .line 33751041
    .line 33751042
    check-cast p2, Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lfi/iki/elonen/NanoHTTPD$Response$1;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34537472
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response$1;->this$0:Lfi/iki/elonen/NanoHTTPD$Response;

    .line 34537473
    .line 34537474
    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD$Response;->g:Ljava/util/Map;

    .line 34537475
    .line 34537476
    if-nez p1, :cond_0

    .line 34537477
    .line 34537478
    move-object v1, p1

    .line 34537479
    goto :goto_0

    .line 34537480
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v1

    .line 34537484
    :goto_0
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    check-cast p1, Ljava/lang/String;

    .line 34537492
    .line 34537493
    return-object p1
.end method

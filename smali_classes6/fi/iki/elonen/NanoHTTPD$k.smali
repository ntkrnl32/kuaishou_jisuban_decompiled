.class public Lfi/iki/elonen/NanoHTTPD$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic a:Lfi/iki/elonen/NanoHTTPD;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$k;->a:Lfi/iki/elonen/NanoHTTPD;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lfi/iki/elonen/NanoHTTPD;Lfi/iki/elonen/NanoHTTPD$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lfi/iki/elonen/NanoHTTPD$k;-><init>(Lfi/iki/elonen/NanoHTTPD;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public create()Lfi/iki/elonen/NanoHTTPD$r;
    .locals 1

    .line 327680
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$j;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lfi/iki/elonen/NanoHTTPD$j;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

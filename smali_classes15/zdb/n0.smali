.class public final synthetic Lzdb/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/a;


# instance fields
.field public final synthetic a:Ljava/net/InetAddress;


# direct methods
.method public synthetic constructor <init>(Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/n0;->a:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzdb/n0;->a:Ljava/net/InetAddress;

    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->lambda$getByInetAddress$0(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    return-object v0
.end method

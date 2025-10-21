.class public final synthetic Lzdb/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Ljava/net/Inet6Address;


# direct methods
.method public synthetic constructor <init>(Ljava/net/Inet6Address;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/r0;->a:Ljava/net/Inet6Address;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzdb/r0;->a:Ljava/net/Inet6Address;

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

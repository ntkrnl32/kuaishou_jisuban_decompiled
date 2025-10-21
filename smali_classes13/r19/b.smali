.class public final synthetic Lr19/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li89/n;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/httpdns/DnsResolverInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/httpdns/DnsResolverInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr19/b;->a:Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 2

    iget-object v0, p0, Lr19/b;->a:Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    sget v1, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->c:I

    invoke-virtual {v0, p1}, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->g(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.class public final synthetic Lr19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr19/c;->b:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lr19/c;->b:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->c:I

    .line 65539
    .line 65540
    const v1, 0x1a7467ca

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Lbdj/a;

    .line 65548
    .line 65549
    invoke-interface {v1, v0}, Lbdj/a;->d(Lcom/google/gson/JsonObject;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

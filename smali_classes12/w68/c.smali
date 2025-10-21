.class public final synthetic Lw68/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/core/n;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/core/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw68/c;->b:Lcom/kwai/emotionsdk/core/n;

    iput-object p2, p0, Lw68/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lw68/c;->b:Lcom/kwai/emotionsdk/core/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw68/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/core/n;->h(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    sget-object v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->EMPTY_PKG:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65547
    .line 65548
    :cond_0
    return-object v0
.end method

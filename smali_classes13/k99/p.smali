.class public final synthetic Lk99/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/p;->b:Lcom/kwai/framework/player/helper/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lk99/p;->b:Lcom/kwai/framework/player/helper/k;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/helper/k;->b:Lcom/kwai/framework/player/helper/k$a;

    .line 65539
    .line 65540
    invoke-interface {v0}, Lcom/kwai/framework/player/helper/k$a;->onContentChanged()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

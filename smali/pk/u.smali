.class public final synthetic Lpk/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/util/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/util/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/u;->b:Lcom/feature/post/bridge/util/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpk/u;->b:Lcom/feature/post/bridge/util/d$b;

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/feature/post/bridge/util/d$b;->a(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

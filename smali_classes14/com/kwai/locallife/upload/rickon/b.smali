.class public final synthetic Lcom/kwai/locallife/upload/rickon/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/locallife/upload/rickon/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/locallife/upload/rickon/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/rickon/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/kwai/locallife/upload/rickon/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131075
    .line 131076
    new-instance v2, Lkna/b;

    .line 131077
    .line 131078
    invoke-direct {v2, v0, v1}, Lkna/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

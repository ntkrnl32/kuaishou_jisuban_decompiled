.class public final synthetic Ltij/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltij/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17039363
    .line 17039364
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

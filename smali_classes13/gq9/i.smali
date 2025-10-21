.class public final synthetic Lgq9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 18612224
    iget-object v0, p0, Lgq9/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18612227
    .line 18612228
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    return p1
.end method

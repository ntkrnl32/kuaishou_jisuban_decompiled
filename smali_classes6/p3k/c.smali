.class public final synthetic Lp3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lp3k/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp3k/c;

    invoke-direct {v0}, Lp3k/c;-><init>()V

    sput-object v0, Lp3k/c;->b:Lp3k/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    sget-object p1, Lp3k/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

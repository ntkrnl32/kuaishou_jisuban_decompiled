.class public abstract Lh0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/d$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lh0/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh0/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lh0/d$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lh0/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static e()Lh0/d;
    .locals 1

    .line 65536
    sget-object v0, Lh0/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lh0/d;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c([Ljava/lang/String;)V
.end method

.method public abstract d()[Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract g()Ljava/util/Map;
.end method

.method public abstract h(Ljava/lang/String;)Z
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

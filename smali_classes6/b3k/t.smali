.class public Lb3k/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x1

    .line 327683
    .line 327684
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lb3k/t;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327688
    .line 327689
    return-void
.end method

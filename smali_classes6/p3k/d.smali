.class public Lp3k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Lhek/a;

.field public static final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lp3k/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327687
    .line 327688
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327689
    .line 327690
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v2, Lp3k/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327694
    .line 327695
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    new-instance v1, Lp3k/b;

    .line 327699
    .line 327700
    invoke-direct {v1, v0}, Lp3k/b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 327701
    .line 327702
    .line 327703
    sput-object v1, Lp3k/d;->c:Lhek/a;

    .line 327704
    .line 327705
    sget-object v0, Lp3k/c;->b:Lp3k/c;

    .line 327706
    .line 327707
    sput-object v0, Lp3k/d;->d:Lhek/g;

    .line 327708
    .line 327709
    return-void
.end method

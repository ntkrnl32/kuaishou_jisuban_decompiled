.class public final Lngk/r;
.super Lngk/b0;
.source "kSourceFile"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _resumed:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lngk/r;

    const-string v1, "_resumed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/r;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldfk/c;Ljava/lang/Throwable;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    .line 51707904
    if-nez p2, :cond_0

    .line 51707905
    .line 51707906
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 51707907
    .line 51707908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51707909
    .line 51707910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707911
    .line 51707912
    .line 51707913
    const-string v1, "Continuation "

    .line 51707914
    .line 51707915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707916
    .line 51707917
    .line 51707918
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51707919
    .line 51707920
    .line 51707921
    const-string p1, " was cancelled normally"

    .line 51707922
    .line 51707923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_0
    invoke-direct {p0, p2, p3}, Lngk/b0;-><init>(Ljava/lang/Throwable;Z)V

    .line 51707934
    .line 51707935
    .line 51707936
    const/4 p1, 0x0

    .line 51707937
    iput p1, p0, Lngk/r;->_resumed:I

    .line 51707938
    .line 51707939
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 327680
    sget-object v0, Lngk/r;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

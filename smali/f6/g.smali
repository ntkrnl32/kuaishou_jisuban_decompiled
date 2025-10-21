.class public final synthetic Lf6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lf6/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lf6/g;->b:Ljava/lang/String;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lf6/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18546691
    .line 18546692
    check-cast p1, Ljava/lang/Throwable;

    .line 18546693
    .line 18546694
    sget-object p1, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 18546695
    .line 18546696
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

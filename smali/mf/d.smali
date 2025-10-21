.class public Lmf/d;
.super Lyg/b;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lmf/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmf/c;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lmf/d;->b:Lmf/c;

    .line 34340868
    .line 34340869
    invoke-virtual {p0, p1}, Lmf/d;->a(Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmf/d;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 52953088
    iget-object p1, p0, Lmf/d;->b:Lmf/c;

    .line 52953089
    .line 52953090
    if-eqz p1, :cond_0

    .line 52953091
    .line 52953092
    iget-object v0, p0, Lmf/d;->a:Ljava/lang/String;

    .line 52953093
    .line 52953094
    invoke-static {p2}, Lmf/e;->a(Ljava/lang/String;)I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v1

    .line 52953098
    invoke-interface {p1, v0, v1, p3, p2}, Lmf/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 52953099
    .line 52953100
    .line 52953101
    :cond_0
    return-void
.end method

.class public Lqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/common/references/a$c;


# direct methods
.method public constructor <init>(Lsg/a;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lqg/a$a;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p0, p1}, Lqg/a$a;-><init>(Lqg/a;Lsg/a;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lqg/a;->a:Lcom/facebook/common/references/a$c;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Laf/c<",
            "TT;>;)",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lqg/a;->a:Lcom/facebook/common/references/a$c;

    .line 34340865
    .line 34340866
    invoke-static {p1, p2, v0}, Lcom/facebook/common/references/a;->o(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;)Lcom/facebook/common/references/a;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

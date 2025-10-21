.class public Ljc/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/q;


# instance fields
.field public a:Ljc/q;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljc/q;)V
    .locals 0
    .param p1    # Ljc/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ljc/g0;->a:Ljc/q;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lkc/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc/a;",
            "Ljava/util/List<",
            "Lkc/o;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Ljc/g0;->a:Ljc/q;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljc/q;->a(Lkc/a;Ljava/util/List;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.class public final Ludf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwdf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwdf/c<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Ludf/d;->b:Ljava/lang/String;

    iput-object p2, p0, Ludf/d;->c:Lwdf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltek/q1;

    .line 17367041
    .line 17367042
    const-class v0, Ludf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Ludf/a;->c:Ludf/a$a;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Ludf/d;->b:Ljava/lang/String;

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Ludf/a$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    iget-object v1, p0, Ludf/d;->c:Lwdf/c;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v1, p0, Ludf/d;->b:Ljava/lang/String;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v1, v0}, Ludf/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object p1, p0, Ludf/d;->c:Lwdf/c;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lwdf/c;->b()Z

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

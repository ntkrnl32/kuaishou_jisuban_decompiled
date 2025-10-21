.class public final Ld8f/r1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/r1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ld8f/r1;


# direct methods
.method public constructor <init>(Ld8f/r1;)V
    .locals 0

    iput-object p1, p0, Ld8f/r1$c;->b:Ld8f/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lj8f/a;

    .line 17367041
    .line 17367042
    const-class v0, Ld8f/r1$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Ld8f/r1$c;->b:Ld8f/r1;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Ld8f/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17367056
    .line 17367057
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    iget-object v1, p0, Ld8f/r1$c;->b:Ld8f/r1;

    .line 17367065
    .line 17367066
    iget-object v1, v1, Ld8f/r1;->y:Ljava/lang/String;

    .line 17367067
    .line 17367068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v3, "data: "

    .line 17367074
    .line 17367075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const/4 v2, 0x0

    .line 17367086
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Ld8f/r1$c;->b:Ld8f/r1;

    .line 17367092
    .line 17367093
    iget-object p1, p1, Ld8f/r1;->A:Ljava/lang/Runnable;

    .line 17367094
    .line 17367095
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_0
    return-void
.end method

.class public final Lazf/c;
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
.field public final synthetic b:Lazf/a;


# direct methods
.method public constructor <init>(Lazf/a;)V
    .locals 0

    iput-object p1, p0, Lazf/c;->b:Lazf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lbzf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lazf/c;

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
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "onMenu red point show "

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lbzf/a;->a()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    const-string v1, "HomeRedPointValidVisitLogger"

    .line 17367078
    .line 17367079
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v0, p0, Lazf/c;->b:Lazf/a;

    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Lbzf/a;->a()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    iput-boolean p1, v0, Lazf/a;->c:Z

    .line 17367089
    .line 17367090
    :goto_0
    return-void
.end method

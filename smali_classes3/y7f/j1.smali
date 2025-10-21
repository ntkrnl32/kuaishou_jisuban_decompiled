.class public final Ly7f/j1;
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
.field public final synthetic b:Ly7f/i1;


# direct methods
.method public constructor <init>(Ly7f/i1;)V
    .locals 0

    iput-object p1, p0, Ly7f/j1;->b:Ly7f/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lh6f/m;

    .line 17367041
    .line 17367042
    const-class v0, Ly7f/j1;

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
    iget-object p1, p0, Ly7f/j1;->b:Ly7f/i1;

    .line 17367054
    .line 17367055
    const-string v0, "onForceTriggerVivoNetPredictEvent."

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v0

    .line 17367064
    iget-object p1, p0, Ly7f/j1;->b:Ly7f/i1;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Ly7f/i1;->w:Lt89/a;

    .line 17367067
    .line 17367068
    long-to-int v2, v0

    .line 17367069
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-interface {p1, v2, v0}, Lt89/a;->b(ILjava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method

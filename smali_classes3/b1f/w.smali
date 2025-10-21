.class public final Lb1f/w;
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
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/w;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lb1f/w;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_2

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lb1f/w;->b:Lb1f/j;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const-class v0, Lb1f/j;

    .line 17367070
    .line 17367071
    const-string v1, "10"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    new-instance v0, Lb1f/x;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p1}, Lb1f/x;-><init>(Lb1f/j;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_2
    :goto_0
    return-void
.end method

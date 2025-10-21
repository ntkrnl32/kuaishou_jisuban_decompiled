.class public final Lngf/q0;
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
.field public final synthetic b:Lngf/p0;


# direct methods
.method public constructor <init>(Lngf/p0;)V
    .locals 0

    iput-object p1, p0, Lngf/q0;->b:Lngf/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Luqi/e;

    .line 17367041
    .line 17367042
    const-class v0, Lngf/q0;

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
    iget-object v0, p0, Lngf/q0;->b:Lngf/p0;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lngf/p0;

    .line 17367059
    .line 17367060
    const-string v2, "7"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    const/4 v2, 0x4

    .line 17367073
    iget p1, p1, Luqi/e;->a:I

    .line 17367074
    .line 17367075
    if-ne v2, p1, :cond_2

    .line 17367076
    .line 17367077
    const/4 v1, 0x1

    .line 17367078
    :cond_2
    if-eqz v1, :cond_3

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lngf/p0;->Je()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-eqz p1, :cond_3

    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Lngf/p0;->Le()V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_3
    :goto_0
    return-void
.end method

.class public final synthetic Lxie/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/t;->b:Lxie/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lxie/t;->b:Lxie/w;

    .line 17367041
    .line 17367042
    check-cast p1, Landroidx/core/util/Pair;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-object v1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 17367048
    .line 17367049
    check-cast v1, Ljava/lang/Boolean;

    .line 17367050
    .line 17367051
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lxie/j;->Y0()V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_0
    new-instance v1, Lwkb/a;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 17367063
    .line 17367064
    check-cast p1, Ljava/lang/Boolean;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    invoke-direct {v1, p1}, Lwkb/a;-><init>(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Lxie/j;->d1(Lwkb/a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

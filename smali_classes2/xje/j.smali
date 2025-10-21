.class public final synthetic Lxje/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxje/l;


# direct methods
.method public synthetic constructor <init>(Lxje/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxje/j;->b:Lxje/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lxje/j;->b:Lxje/l;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lxje/l;->c:Lxje/n;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    iput-boolean v2, v1, Lxje/n;->b:Z

    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result p1

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    iget-boolean p1, v0, Lxje/l;->j:Z

    .line 17367059
    .line 17367060
    if-nez p1, :cond_0

    .line 17367061
    .line 17367062
    sget-object p1, Lzkb/j;->a:Lzkb/j;

    .line 17367063
    .line 17367064
    iget-object v1, v0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v1}, Lzkb/j;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x1

    .line 17367070
    iput-boolean p1, v0, Lxje/l;->j:Z

    .line 17367071
    .line 17367072
    :cond_0
    invoke-virtual {v0}, Lxje/l;->i()V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-virtual {v0}, Lxje/l;->k()V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method

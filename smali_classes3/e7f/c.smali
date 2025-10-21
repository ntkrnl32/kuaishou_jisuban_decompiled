.class public final synthetic Le7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le7f/b$b;


# direct methods
.method public synthetic constructor <init>(Le7f/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7f/c;->a:Le7f/b$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Le7f/c;->a:Le7f/b$b;

    .line 17367041
    .line 17367042
    check-cast p1, Ltq9/r;

    .line 17367043
    .line 17367044
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17367045
    .line 17367046
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17367047
    .line 17367048
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v0

    .line 17367052
    check-cast v0, Lvb8/b;

    .line 17367053
    .line 17367054
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 17367055
    .line 17367056
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 17367060
    .line 17367061
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 17367065
    .line 17367066
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17367067
    .line 17367068
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

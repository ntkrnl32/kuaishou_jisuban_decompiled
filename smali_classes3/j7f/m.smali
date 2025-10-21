.class public final synthetic Lj7f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj7f/o;

.field public final synthetic c:Liz7/c;


# direct methods
.method public synthetic constructor <init>(Lj7f/o;Liz7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7f/m;->b:Lj7f/o;

    iput-object p2, p0, Lj7f/m;->c:Liz7/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lj7f/m;->b:Lj7f/o;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lj7f/m;->c:Liz7/c;

    .line 17367043
    .line 17367044
    check-cast p1, Lvzh/a0;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-string p1, "addDetailSearchPicPresenter load async end"

    .line 17367050
    .line 17367051
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const p1, -0x795fd8ad

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    check-cast v2, Lgx7/a;

    .line 17367062
    .line 17367063
    invoke-interface {v2}, Lgx7/a;->uf0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lgx7/a;

    .line 17367075
    .line 17367076
    invoke-interface {p1, v1}, Lgx7/a;->V60(Liz7/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/i;->Je(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

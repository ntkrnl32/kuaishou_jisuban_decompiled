.class public final Ltvf/b$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvf/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltvf/b;


# direct methods
.method public constructor <init>(Ltvf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltvf/b$c;->c:Ltvf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Ltvf/b$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Ltvf/b$c;->c:Ltvf/b;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ltvf/b;->Me()V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object p1, p0, Ltvf/b$c;->c:Ltvf/b;

    .line 17367066
    .line 17367067
    const v0, -0x4af19a63

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lvmf/a;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    invoke-interface {v0}, Lvmf/b;->n()Lio/reactivex/Observable;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    new-instance v1, Lp3k/e;

    .line 17367085
    .line 17367086
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    new-instance v1, Ltvf/b$c$a;

    .line 17367094
    .line 17367095
    iget-object v2, p0, Ltvf/b$c;->c:Ltvf/b;

    .line 17367096
    .line 17367097
    invoke-direct {v1, p0, v2}, Ltvf/b$c$a;-><init>(Ltvf/b$c;Ltvf/b;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    iget-object p1, p0, Ltvf/b$c;->c:Ltvf/b;

    .line 17367108
    .line 17367109
    const/4 v0, 0x0

    .line 17367110
    new-array v0, v0, [Lkotlin/Pair;

    .line 17367111
    .line 17367112
    const-string v1, "KEEP_UNLOAD_BUTTON"

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v1, v0}, Ltvf/b;->Ke(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return-void
.end method

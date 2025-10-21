.class public final Ltvf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltvf/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltvf/b;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltvf/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltvf/k;->b:Ltvf/b;

    iput-object p2, p0, Ltvf/k;->c:Ljava/lang/String;

    iput-object p3, p0, Ltvf/k;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17367040
    const-class v0, Ltvf/k;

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
    iget-object p1, p0, Ltvf/k;->b:Ltvf/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Ltvf/k;->c:Ljava/lang/String;

    .line 17367060
    .line 17367061
    iget-object v1, p0, Ltvf/k;->b:Ltvf/b;

    .line 17367062
    .line 17367063
    iget-object v2, p0, Ltvf/k;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367064
    .line 17367065
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367066
    .line 17367067
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v3

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    const/4 v5, 0x0

    .line 17367073
    if-nez v3, :cond_1

    .line 17367074
    .line 17367075
    const v3, -0x660cda9c

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    check-cast v3, Ljl8/b;

    .line 17367083
    .line 17367084
    new-instance v6, Ltvf/k$a;

    .line 17367085
    .line 17367086
    invoke-direct {v6, p1, v0}, Ltvf/k$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-interface {v3, p1, v4, v5, v6}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-static {v0, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_0
    const/4 p1, 0x1

    .line 17367104
    new-array p1, p1, [Lkotlin/Pair;

    .line 17367105
    .line 17367106
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367107
    .line 17367108
    const-string v2, "question_title"

    .line 17367109
    .line 17367110
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    aput-object v0, p1, v4

    .line 17367115
    .line 17367116
    const-string v0, "QUESTION_BUTTON"

    .line 17367117
    .line 17367118
    invoke-virtual {v1, v0, p1}, Ltvf/b;->Ke(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_2
    return-void
.end method

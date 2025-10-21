.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;->c:Ljava/util/Map;

    iput p3, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;->c:Ljava/util/Map;

    .line 33751043
    .line 33751044
    iget v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;->d:I

    .line 33751045
    .line 33751046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    const v1, 0x5cfaafff

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lyej/a;

    .line 33751057
    .line 33751058
    invoke-interface {v1, p2}, Lyej/a;->E(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p2

    .line 33751062
    new-instance v1, Lp3k/e;

    .line 33751063
    .line 33751064
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p2

    .line 33751071
    new-instance v1, Ljgj/h;

    .line 33751072
    .line 33751073
    invoke-direct {v1, p1, v0}, Ljgj/h;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33751077
    .line 33751078
    .line 33751079
    return-void
.end method

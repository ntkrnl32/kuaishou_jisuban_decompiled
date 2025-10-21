.class public Li2f/b$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/b$b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Li2f/b$b;


# direct methods
.method public constructor <init>(Li2f/b$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Li2f/b$b$a;->d:Li2f/b$b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Li2f/b$b$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Li2f/b$b$a;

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
    iget-object p1, p0, Li2f/b$b$a;->d:Li2f/b$b;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Li2f/b$b$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Li2f/b$b;

    .line 17367059
    .line 17367060
    const-string v2, "3"

    .line 17367061
    .line 17367062
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    iget-object v2, p1, Li2f/b$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

    .line 17367074
    .line 17367075
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 17367076
    .line 17367077
    iget v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mDialogType:I

    .line 17367078
    .line 17367079
    invoke-interface {v1, v3, v2}, Lejd/d;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    new-instance v2, Lp3k/e;

    .line 17367084
    .line 17367085
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    new-instance v2, Li2f/f;

    .line 17367093
    .line 17367094
    invoke-direct {v2, p1}, Li2f/f;-><init>(Li2f/b$b;)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    new-instance v2, Li2f/e;

    .line 17367102
    .line 17367103
    invoke-direct {v2, p1}, Li2f/e;-><init>(Li2f/b$b;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    new-instance v2, Li2f/g;

    .line 17367111
    .line 17367112
    invoke-direct {v2, p1, v0}, Li2f/g;-><init>(Li2f/b$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367113
    .line 17367114
    .line 17367115
    new-instance v0, Li2f/h;

    .line 17367116
    .line 17367117
    invoke-direct {v0, p1}, Li2f/h;-><init>(Li2f/b$b;)V

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367121
    .line 17367122
    .line 17367123
    :goto_0
    return-void
.end method

.class public final synthetic Lxsb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/i;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Lxsb/i;->b:Lxsb/q;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lxsb/q;

    .line 17367046
    .line 17367047
    const-string v1, "11"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_1

    .line 17367056
    :cond_0
    iget-object v0, p1, Lxsb/q;->L:Landroid/view/View;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    const/16 v1, 0x8

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 v1, 0x0

    .line 17367068
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lxsb/q;->Xe()V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p1, Lcom/kwai/widget/customer/mediapreview/t;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17367075
    .line 17367076
    iget-object v1, p1, Lxsb/q;->L:Landroid/view/View;

    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object v0, p1, Lxsb/q;->M:Landroid/view/View;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lxsb/q;->L:Landroid/view/View;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    return-void
.end method

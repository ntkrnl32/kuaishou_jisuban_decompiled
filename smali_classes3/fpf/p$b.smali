.class public final Lfpf/p$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/p;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfpf/p$b;->c:Landroid/view/View;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lfpf/p$b;->d:Landroid/view/View;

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
    const-class v0, Lfpf/p$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_1
    const/4 v0, 0x1

    .line 17367055
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 17367056
    .line 17367057
    .line 17367058
    :goto_0
    const/4 v0, 0x0

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    const v1, 0x7f090caf

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    check-cast v1, Landroid/widget/ImageView;

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    move-object v1, v0

    .line 17367072
    :goto_1
    const v2, 0x7f050181

    .line 17367073
    .line 17367074
    .line 17367075
    if-eqz v1, :cond_3

    .line 17367076
    .line 17367077
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v3

    .line 17367081
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_3
    if-eqz p1, :cond_4

    .line 17367085
    .line 17367086
    const v0, 0x7f091de5

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    move-object v0, p1

    .line 17367094
    check-cast v0, Landroid/widget/TextView;

    .line 17367095
    .line 17367096
    :cond_4
    if-eqz v0, :cond_5

    .line 17367097
    .line 17367098
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_5
    sget-object p1, Lfpf/o;->a:Lfpf/o;

    .line 17367106
    .line 17367107
    const/4 v0, 0x2

    .line 17367108
    invoke-virtual {p1, v0}, Lfpf/o;->a(I)V

    .line 17367109
    .line 17367110
    .line 17367111
    iget-object p1, p0, Lfpf/p$b;->c:Landroid/view/View;

    .line 17367112
    .line 17367113
    const/4 v0, 0x0

    .line 17367114
    if-nez p1, :cond_6

    .line 17367115
    .line 17367116
    goto :goto_2

    .line 17367117
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17367118
    .line 17367119
    .line 17367120
    :goto_2
    iget-object p1, p0, Lfpf/p$b;->d:Landroid/view/View;

    .line 17367121
    .line 17367122
    if-nez p1, :cond_7

    .line 17367123
    .line 17367124
    goto :goto_3

    .line 17367125
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17367126
    .line 17367127
    .line 17367128
    :goto_3
    return-void
.end method

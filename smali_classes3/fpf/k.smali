.class public final Lfpf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfpf/h;


# direct methods
.method public constructor <init>(Lfpf/h;)V
    .locals 0

    iput-object p1, p0, Lfpf/k;->b:Lfpf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lfpf/k;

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
    iget-object p1, p0, Lfpf/k;->b:Lfpf/h;

    .line 17367052
    .line 17367053
    iget p1, p1, Lfpf/h;->G:I

    .line 17367054
    .line 17367055
    const/4 v0, -0x1

    .line 17367056
    if-eq p1, v0, :cond_1

    .line 17367057
    .line 17367058
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 17367059
    .line 17367060
    invoke-virtual {v1, p1, v0, v0}, Lfpf/o;->b(III)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lfpf/k;->b:Lfpf/h;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lfpf/h;->H:Landroid/view/View;

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    const-string v2, "positive"

    .line 17367069
    .line 17367070
    const-string v3, "USER_INFO_ONE"

    .line 17367071
    .line 17367072
    invoke-virtual {v1, v2, v3, p1, v0}, Lfpf/o;->i(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Lfpf/k;->b:Lfpf/h;

    .line 17367076
    .line 17367077
    const/4 v0, 0x1

    .line 17367078
    iput-boolean v0, p1, Lfpf/h;->I:Z

    .line 17367079
    .line 17367080
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17367081
    .line 17367082
    const v1, 0x7f1126e5

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const-string v2, "string(R.string.negative_feed_back_right_toast)"

    .line 17367090
    .line 17367091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v1}, Ls0d/b2;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object p1, p0, Lfpf/k;->b:Lfpf/h;

    .line 17367098
    .line 17367099
    iget-object p1, p1, Lfpf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367100
    .line 17367101
    if-eqz p1, :cond_1

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v1

    .line 17367107
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v2

    .line 17367111
    sub-int/2addr v2, v0

    .line 17367112
    if-ge v1, v2, :cond_1

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_1
    return-void
.end method

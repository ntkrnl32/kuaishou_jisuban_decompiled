.class public final Lmpf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/interest/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V
    .locals 0

    iput-object p1, p0, Lmpf/l;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17367040
    const-class v0, Lmpf/l;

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
    iget-object p1, p0, Lmpf/l;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17367057
    .line 17367058
    const-string v1, "10"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_2

    .line 17367067
    :cond_1
    const/4 v0, 0x1

    .line 17367068
    iput v0, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->E:I

    .line 17367069
    .line 17367070
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367071
    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    if-nez v1, :cond_2

    .line 17367074
    .line 17367075
    const-string v1, "mSlidePlayViewModel"

    .line 17367076
    .line 17367077
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    move-object v1, v2

    .line 17367081
    :cond_2
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 17367085
    .line 17367086
    const v1, 0x7f1126e5

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Ls0d/b2;->c(I)Lkea/i;

    .line 17367090
    .line 17367091
    .line 17367092
    sget-object v3, Lmpf/h;->a:Lmpf/h;

    .line 17367093
    .line 17367094
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367095
    .line 17367096
    if-nez v0, :cond_3

    .line 17367097
    .line 17367098
    const-string v0, "mFragment"

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    move-object v4, v2

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_3
    move-object v4, v0

    .line 17367106
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367107
    .line 17367108
    if-nez p1, :cond_4

    .line 17367109
    .line 17367110
    const-string p1, "mPhoto"

    .line 17367111
    .line 17367112
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    move-object v5, v2

    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_4
    move-object v5, p1

    .line 17367118
    :goto_1
    const/4 v7, 0x0

    .line 17367119
    const/16 v8, 0x8

    .line 17367120
    .line 17367121
    const/4 v9, 0x0

    .line 17367122
    const-string v6, "positive"

    .line 17367123
    .line 17367124
    invoke-static/range {v3 .. v9}, Lmpf/h;->b(Lmpf/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367125
    .line 17367126
    .line 17367127
    :goto_2
    return-void
.end method

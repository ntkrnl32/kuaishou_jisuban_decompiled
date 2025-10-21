.class public final Lb0f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb0f/p;


# direct methods
.method public constructor <init>(Lb0f/p;)V
    .locals 0

    iput-object p1, p0, Lb0f/u;->b:Lb0f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/u;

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
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lb0f/u;->b:Lb0f/p;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lb0f/p;->v:Lfve/g;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Lfve/g;->c()Lkbg/o0;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    iget-object v1, p0, Lb0f/u;->b:Lb0f/p;

    .line 17367062
    .line 17367063
    invoke-virtual {v1}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-virtual {p1, v0, v1}, Loze/a;->j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-nez p1, :cond_1

    .line 17367083
    .line 17367084
    const p1, 0x7f120624

    .line 17367085
    .line 17367086
    .line 17367087
    const v0, 0x7f1126fd

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367091
    .line 17367092
    .line 17367093
    return-void

    .line 17367094
    :cond_1
    iget-object p1, p0, Lb0f/u;->b:Lb0f/p;

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    iget-object v0, p0, Lb0f/u;->b:Lb0f/p;

    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367109
    .line 17367110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367114
    .line 17367115
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    invoke-static {v0, v1, p1}, Ll0f/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_2
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367052
    .line 17367053
    const-string v0, "retry"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->Ke(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    const-class p1, Lju8/c;

    .line 17367081
    .line 17367082
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;

    .line 17367095
    .line 17367096
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367097
    .line 17367098
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c$a;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->oo()V

    .line 17367111
    .line 17367112
    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->s3()Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    const v0, 0x7f120624

    .line 17367119
    .line 17367120
    .line 17367121
    if-eqz p1, :cond_3

    .line 17367122
    .line 17367123
    const p1, 0x7f114bea

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17367127
    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_3
    const p1, 0x7f1126f9

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17367134
    .line 17367135
    .line 17367136
    :goto_0
    return-void
.end method

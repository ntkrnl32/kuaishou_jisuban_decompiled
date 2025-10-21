.class public final Lqaf/c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqaf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqaf/c;


# direct methods
.method public constructor <init>(Lqaf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqaf/c$b;->c:Lqaf/c;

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
    const-class v0, Lqaf/c$b;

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
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17367052
    .line 17367053
    const-string v0, "\u5c06\u4f1a\u51cf\u5c11\u6b64\u7c7b\u63a8\u8350"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 17367056
    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    sput p1, Lsaf/d;->a:I

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lqaf/c$b;->c:Lqaf/c;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lqaf/c;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lsaf/d;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Lsaf/b;->a:Lsaf/b;

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lqaf/c$b;->c:Lqaf/c;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iget-object v1, p0, Lqaf/c$b;->c:Lqaf/c;

    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Lqaf/b;->Je()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    if-eqz v1, :cond_1

    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 v1, 0x0

    .line 17367094
    :goto_0
    const-string v2, "MATERIAL_CARD_DISLIKE"

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v2, v0, v1}, Lsaf/b;->d(Ljava/lang/String;Lkbg/o0;Ljava/lang/Integer;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object v0, p0, Lqaf/c$b;->c:Lqaf/c;

    .line 17367100
    .line 17367101
    invoke-virtual {v0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 17367110
    .line 17367111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367115
    .line 17367116
    iget-object v1, p0, Lqaf/c$b;->c:Lqaf/c;

    .line 17367117
    .line 17367118
    invoke-virtual {v1}, Lqaf/b;->Le()Ltaf/c;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v1

    .line 17367122
    invoke-virtual {v1}, Ltaf/c;->O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367127
    .line 17367128
    const-string v2, "viewModel.cardFeed.mCommonInsertCardFeedMeta"

    .line 17367129
    .line 17367130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    const-string v2, "negative"

    .line 17367134
    .line 17367135
    invoke-virtual {p1, v0, v1, v2}, Lsaf/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;)V

    .line 17367136
    .line 17367137
    .line 17367138
    return-void
.end method

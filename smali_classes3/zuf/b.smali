.class public final Lzuf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzuf/i;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lzuf/i;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lzuf/b;->b:Lzuf/i;

    iput-object p2, p0, Lzuf/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17367040
    const-class v0, Lzuf/b;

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
    iget-object p1, p0, Lzuf/b;->b:Lzuf/i;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lzuf/i;

    .line 17367057
    .line 17367058
    const-string v1, "13"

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
    goto :goto_1

    .line 17367067
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367068
    .line 17367069
    iget-object v0, p1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    const v1, 0x330163e

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 17367081
    .line 17367082
    iget v2, v0, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 17367083
    .line 17367084
    int-to-long v2, v2

    .line 17367085
    iget-wide v4, p1, Lzuf/i;->B:J

    .line 17367086
    .line 17367087
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->updatePushSwitchStatus(JJ)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    new-instance v1, Lzuf/d;

    .line 17367092
    .line 17367093
    invoke-direct {v1, v0}, Lzuf/d;-><init>(Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;)V

    .line 17367094
    .line 17367095
    .line 17367096
    new-instance v0, Lsli/a;

    .line 17367097
    .line 17367098
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    const/4 p1, 0x0

    .line 17367107
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_1

    .line 17367111
    :catchall_0
    move-exception p1

    .line 17367112
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367113
    .line 17367114
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    :goto_1
    iget-object p1, p0, Lzuf/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367124
    .line 17367125
    .line 17367126
    iget-object p1, p0, Lzuf/b;->b:Lzuf/i;

    .line 17367127
    .line 17367128
    const-string v0, "SUBSCRIBE_HOTSPOT_POPUP_BUTTON"

    .line 17367129
    .line 17367130
    invoke-virtual {p1, v0}, Lzuf/i;->Se(Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    return-void
.end method

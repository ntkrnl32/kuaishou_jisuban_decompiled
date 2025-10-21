.class public final Lwxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwxf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwxf/c;

    invoke-direct {v0}, Lwxf/c;-><init>()V

    sput-object v0, Lwxf/c;->a:Lwxf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lwxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17367056
    .line 17367057
    const/4 v0, 0x2

    .line 17367058
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    sget-object v3, Lwxf/d;->a:Lwxf/d;

    .line 17367062
    .line 17367063
    invoke-virtual {v3}, Lwxf/d;->k()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    aput-object v3, v1, v2

    .line 17367068
    .line 17367069
    const/4 v2, 0x1

    .line 17367070
    aput-object p1, v1, v2

    .line 17367071
    .line 17367072
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v0, "%s://liveaggregatesquare?sourceType=376&liveStreamId=~%s&liveSquareSource=10087&path=/rest/n/live/feed/common/slide/more&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "format(format, *args)"

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "backUri"

    .line 17367096
    .line 17367097
    const-string v1, "kwai%3A%2F%2Fhome%2Ffollowing"

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    const-string v0, "parse(String.format(SLID\u2026      .build().toString()"

    .line 17367112
    .line 17367113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lwxf/c;

    .line 17367043
    .line 17367044
    const-string v2, "10"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v2, 0x0

    .line 17367060
    if-eqz p1, :cond_5

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->a()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v3

    .line 17367066
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v3

    .line 17367070
    const/4 v4, 0x1

    .line 17367071
    if-nez v3, :cond_1

    .line 17367072
    .line 17367073
    const/4 v3, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v3, 0x0

    .line 17367076
    :goto_0
    if-eqz v3, :cond_2

    .line 17367077
    .line 17367078
    return v2

    .line 17367079
    :cond_2
    iget p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->type:I

    .line 17367080
    .line 17367081
    const/4 v3, 0x2

    .line 17367082
    if-ne p1, v3, :cond_4

    .line 17367083
    .line 17367084
    const-string p1, "11"

    .line 17367085
    .line 17367086
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    if-eq p1, v0, :cond_3

    .line 17367091
    .line 17367092
    check-cast p1, Ljava/lang/Boolean;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    const-string p1, "live_audience"

    .line 17367100
    .line 17367101
    invoke-static {p1}, Lcom/kwai/framework/location/j;->e(Ljava/lang/String;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367112
    .line 17367113
    .line 17367114
    const-string v3, "canShowLocation:"

    .line 17367115
    .line 17367116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367127
    .line 17367128
    const-string v3, "LiveAnchorPlayingCreate"

    .line 17367129
    .line 17367130
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_1
    return p1

    .line 17367134
    :cond_4
    return v4

    .line 17367135
    :cond_5
    return v2
.end method

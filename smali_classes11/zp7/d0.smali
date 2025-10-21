.class public final Lzp7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# direct methods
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
.method public synthetic a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->c(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 7

    .line 51118080
    const-class v4, Lzp7/d0;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "emitData"

    .line 51118096
    .line 51118097
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p3, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 51118106
    .line 51118107
    if-eqz p1, :cond_1

    .line 51118108
    .line 51118109
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    const/4 p1, 0x0

    .line 51118113
    :goto_0
    if-nez p1, :cond_2

    .line 51118114
    .line 51118115
    const-string p1, ""

    .line 51118116
    .line 51118117
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    if-nez p1, :cond_3

    .line 51118122
    .line 51118123
    sget-object v0, Lzp7/z;->a:Lzp7/z;

    .line 51118124
    .line 51118125
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v2

    .line 51118133
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v5

    .line 51118141
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v6

    .line 51118145
    const-string v3, "EcologyKoiAnchorPage"

    .line 51118146
    .line 51118147
    const-string v4, "KoiFansRulePage"

    .line 51118148
    .line 51118149
    invoke-virtual/range {v0 .. v6}, Lzp7/z;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118150
    .line 51118151
    .line 51118152
    :cond_3
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method

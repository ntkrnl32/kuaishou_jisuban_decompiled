.class public final Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator$Case2;
.super Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Case2"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method


# virtual methods
.method public createIntent(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator$Case2;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/content/Intent;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const-string p3, "activity"

    .line 51118100
    .line 51118101
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string p3, "param"

    .line 51118105
    .line 51118106
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118110
    .line 51118111
    if-eqz p3, :cond_1

    .line 51118112
    .line 51118113
    const p3, 0x66aa3a58

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p3

    .line 51118120
    check-cast p3, Loa8/a;

    .line 51118121
    .line 51118122
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118123
    .line 51118124
    const/4 v0, 0x0

    .line 51118125
    invoke-interface {p3, p1, v0, v0}, Loa8/a;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    const-string p3, "{\n          PluginManage\u2026ty, null, null)\n        }"

    .line 51118130
    .line 51118131
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    const p3, -0x6c5cf6f4

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p3

    .line 51118142
    check-cast p3, Lna8/f;

    .line 51118143
    .line 51118144
    invoke-interface {p3, p1}, Lna8/f;->By0(Landroid/content/Context;)Landroid/content/Intent;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    const-string p3, "{\n          PluginManage\u2026ntent(activity)\n        }"

    .line 51118149
    .line 51118150
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 51118154
    .line 51118155
    .line 51118156
    return-object p1
.end method

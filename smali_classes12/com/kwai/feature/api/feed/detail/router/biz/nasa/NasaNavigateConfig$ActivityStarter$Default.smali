.class public final Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter$Default;
.super Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method


# virtual methods
.method public start(Landroid/app/Activity;ILandroid/content/Intent;Landroid/view/View;II)V
    .locals 8

    .line 102105088
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter$Default;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v1

    .line 102105094
    if-eqz v1, :cond_0

    .line 102105095
    .line 102105096
    const/4 v1, 0x6

    .line 102105097
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v2, 0x0

    .line 102105100
    aput-object p1, v1, v2

    .line 102105101
    .line 102105102
    const/4 v2, 0x1

    .line 102105103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v3

    .line 102105107
    aput-object v3, v1, v2

    .line 102105108
    .line 102105109
    const/4 v2, 0x2

    .line 102105110
    aput-object p3, v1, v2

    .line 102105111
    .line 102105112
    const/4 v2, 0x3

    .line 102105113
    aput-object p4, v1, v2

    .line 102105114
    .line 102105115
    const/4 v2, 0x4

    .line 102105116
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105117
    .line 102105118
    .line 102105119
    move-result-object v3

    .line 102105120
    aput-object v3, v1, v2

    .line 102105121
    .line 102105122
    const/4 v2, 0x5

    .line 102105123
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105124
    .line 102105125
    .line 102105126
    move-result-object v3

    .line 102105127
    aput-object v3, v1, v2

    .line 102105128
    .line 102105129
    const-string v2, "1"

    .line 102105130
    .line 102105131
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105132
    .line 102105133
    .line 102105134
    move-result v0

    .line 102105135
    if-eqz v0, :cond_0

    .line 102105136
    .line 102105137
    return-void

    .line 102105138
    :cond_0
    const-string v0, "activity"

    .line 102105139
    .line 102105140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105141
    .line 102105142
    .line 102105143
    const-string v0, "intent"

    .line 102105144
    .line 102105145
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105146
    .line 102105147
    .line 102105148
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102105149
    .line 102105150
    if-eqz v0, :cond_1

    .line 102105151
    .line 102105152
    const v0, 0x66aa3a58

    .line 102105153
    .line 102105154
    .line 102105155
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102105156
    .line 102105157
    .line 102105158
    move-result-object v0

    .line 102105159
    move-object v1, v0

    .line 102105160
    check-cast v1, Loa8/a;

    .line 102105161
    .line 102105162
    move-object v2, p1

    .line 102105163
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102105164
    .line 102105165
    move v3, p2

    .line 102105166
    move-object v4, p3

    .line 102105167
    move-object v5, p4

    .line 102105168
    move v6, p5

    .line 102105169
    move v7, p6

    .line 102105170
    invoke-interface/range {v1 .. v7}, Loa8/a;->FV(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 102105171
    .line 102105172
    .line 102105173
    goto :goto_0

    .line 102105174
    :cond_1
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102105175
    .line 102105176
    .line 102105177
    :goto_0
    return-void
.end method

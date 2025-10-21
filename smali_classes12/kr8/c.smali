.class public final Lkr8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr8/c$a;
    }
.end annotation


# static fields
.field public static final a:Lkr8/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lkr8/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkr8/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkr8/c;->a:Lkr8/c;

    .line 65542
    .line 65543
    sget-object v0, Lkr8/b;->b:Lkr8/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lkr8/c;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c(II)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lkr8/c;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x1

    .line 33816597
    if-gtz p1, :cond_2

    .line 33816598
    .line 33816599
    invoke-static {}, Lkr8/c;->e()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 p1, 0x0

    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33816609
    :goto_1
    sget-object v1, Lkr8/c;->a:Lkr8/c;

    .line 33816610
    .line 33816611
    invoke-virtual {v1, p0}, Lkr8/c;->g(I)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p0

    .line 33816615
    if-eqz p0, :cond_3

    .line 33816616
    .line 33816617
    return p1

    .line 33816618
    :cond_3
    return v0
.end method

.method public static final d(Z)Ljava/lang/String;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-eqz p0, :cond_0

    const-string p0, "TRUE_NO_LIMIT"

    goto :goto_0

    :cond_0
    const-string p0, "FALSE"

    :goto_0
    return-object p0
.end method

.method public static final e()Z
    .locals 3

    .line 131072
    const-class v0, Lkr8/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lkr8/c;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-string v1, "<get-forceShowSnackBar>(...)"

    .line 131099
    .line 131100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0
.end method

.method public static final f(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lkr8/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "subTab"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v0, Lkr8/c$a;->a:[I

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p0

    .line 17235995
    aget p0, v0, p0

    .line 17235996
    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    if-eq p0, v0, :cond_3

    .line 17235999
    .line 17236000
    const/4 v0, 0x2

    .line 17236001
    if-eq p0, v0, :cond_2

    .line 17236002
    .line 17236003
    const/4 v0, 0x3

    .line 17236004
    if-eq p0, v0, :cond_1

    .line 17236005
    .line 17236006
    const-string p0, ""

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const-string p0, "GO_PHOTO"

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const-string p0, "GO_FAVORITE"

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    const-string p0, "GO_CINEMA"

    .line 17236016
    .line 17236017
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 9

    .line 51118080
    const-class v0, Lkr8/c;

    .line 51118081
    .line 51118082
    const-class v5, Lkr8/c;

    .line 51118083
    .line 51118084
    const-string v6, "5"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq v1, v2, :cond_0

    .line 51118097
    .line 51118098
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118099
    .line 51118100
    return-object v1

    .line 51118101
    :cond_0
    const-string v1, "params"

    .line 51118102
    .line 51118103
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v1, "5"

    .line 51118107
    .line 51118108
    if-nez p1, :cond_1

    .line 51118109
    .line 51118110
    const/4 p1, 0x0

    .line 51118111
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    return-object p1

    .line 51118115
    :cond_1
    invoke-virtual {p2}, Lkr8/a;->b()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v2

    .line 51118119
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v2

    .line 51118123
    if-nez v2, :cond_2

    .line 51118124
    .line 51118125
    invoke-virtual {p2}, Lkr8/a;->b()Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_2
    const v2, 0x7f11057a

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v2

    .line 51118137
    :goto_0
    move-object v5, v2

    .line 51118138
    const v2, 0x7f112db5

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v6

    .line 51118145
    const-string v2, "activity.getText(R.string.revisit_guide)"

    .line 51118146
    .line 51118147
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    const-string v2, "mainText"

    .line 51118151
    .line 51118152
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118153
    .line 51118154
    .line 51118155
    move-object v3, p0

    .line 51118156
    move-object v4, p1

    .line 51118157
    move-object v7, p2

    .line 51118158
    move-object v8, p3

    .line 51118159
    invoke-virtual/range {v3 .. v8}, Lkr8/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkr8/a;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p1

    .line 51118163
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkr8/a;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 5

    .line 87425024
    const-class v0, Lkr8/c;

    .line 87425025
    .line 87425026
    const-string v1, "6"

    .line 87425027
    .line 87425028
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425029
    .line 87425030
    .line 87425031
    move-result v2

    .line 87425032
    if-eqz v2, :cond_0

    .line 87425033
    .line 87425034
    const/4 v2, 0x5

    .line 87425035
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425036
    .line 87425037
    const/4 v3, 0x0

    .line 87425038
    aput-object p1, v2, v3

    .line 87425039
    .line 87425040
    const/4 v3, 0x1

    .line 87425041
    aput-object p2, v2, v3

    .line 87425042
    .line 87425043
    const/4 v3, 0x2

    .line 87425044
    aput-object p3, v2, v3

    .line 87425045
    .line 87425046
    const/4 v3, 0x3

    .line 87425047
    aput-object p4, v2, v3

    .line 87425048
    .line 87425049
    const/4 v3, 0x4

    .line 87425050
    aput-object p5, v2, v3

    .line 87425051
    .line 87425052
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425053
    .line 87425054
    .line 87425055
    move-result-object v2

    .line 87425056
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 87425057
    .line 87425058
    if-eq v2, v3, :cond_0

    .line 87425059
    .line 87425060
    check-cast v2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 87425061
    .line 87425062
    return-object v2

    .line 87425063
    :cond_0
    new-instance v2, Lbqi/f$a;

    .line 87425064
    .line 87425065
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87425066
    .line 87425067
    .line 87425068
    move-result-object p2

    .line 87425069
    invoke-direct {v2, p2}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 87425070
    .line 87425071
    .line 87425072
    const p2, 0x7f071b99

    .line 87425073
    .line 87425074
    .line 87425075
    invoke-virtual {v2, p2}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 87425076
    .line 87425077
    .line 87425078
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87425079
    .line 87425080
    .line 87425081
    move-result-object p2

    .line 87425082
    const p3, 0x7f051695

    .line 87425083
    .line 87425084
    .line 87425085
    invoke-virtual {v2, p2, p3}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 87425086
    .line 87425087
    .line 87425088
    move-result-object p2

    .line 87425089
    const p3, 0x7f072461

    .line 87425090
    .line 87425091
    .line 87425092
    invoke-virtual {p2, p3, p5}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 87425093
    .line 87425094
    .line 87425095
    move-result-object p2

    .line 87425096
    if-eqz p5, :cond_1

    .line 87425097
    .line 87425098
    invoke-virtual {p2, p5}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 87425099
    .line 87425100
    .line 87425101
    :cond_1
    invoke-virtual {p2}, Lbqi/f$a;->a()Lbqi/f;

    .line 87425102
    .line 87425103
    .line 87425104
    move-result-object p2

    .line 87425105
    iget-boolean p3, p4, Lkr8/a;->b:Z

    .line 87425106
    .line 87425107
    if-nez p3, :cond_3

    .line 87425108
    .line 87425109
    iget-boolean p3, p4, Lkr8/a;->c:Z

    .line 87425110
    .line 87425111
    if-eqz p3, :cond_2

    .line 87425112
    .line 87425113
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 87425114
    .line 87425115
    goto :goto_0

    .line 87425116
    :cond_2
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 87425117
    .line 87425118
    goto :goto_0

    .line 87425119
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 87425120
    .line 87425121
    .line 87425122
    move-result p3

    .line 87425123
    if-eqz p3, :cond_4

    .line 87425124
    .line 87425125
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 87425126
    .line 87425127
    goto :goto_0

    .line 87425128
    :cond_4
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 87425129
    .line 87425130
    :goto_0
    invoke-virtual {p4}, Lkr8/a;->a()I

    .line 87425131
    .line 87425132
    .line 87425133
    move-result v2

    .line 87425134
    if-lez v2, :cond_5

    .line 87425135
    .line 87425136
    invoke-virtual {p4}, Lkr8/a;->a()I

    .line 87425137
    .line 87425138
    .line 87425139
    move-result v2

    .line 87425140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425141
    .line 87425142
    .line 87425143
    move-result-object v2

    .line 87425144
    goto :goto_1

    .line 87425145
    :cond_5
    const/4 v2, 0x0

    .line 87425146
    :goto_1
    new-instance v3, Laqi/a$a;

    .line 87425147
    .line 87425148
    sget-object v4, Lbqi/b;->b:Lbqi/b$a;

    .line 87425149
    .line 87425150
    invoke-virtual {v4}, Lbqi/b$a;->c()Lbqi/b;

    .line 87425151
    .line 87425152
    .line 87425153
    move-result-object v4

    .line 87425154
    invoke-direct {v3, p1, v4, p2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 87425155
    .line 87425156
    .line 87425157
    invoke-virtual {v3, p3}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 87425158
    .line 87425159
    .line 87425160
    move-result-object p1

    .line 87425161
    new-instance p2, Lkr8/z;

    .line 87425162
    .line 87425163
    iget-object p3, p4, Lkr8/a;->h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 87425164
    .line 87425165
    const-string p4, "params.onVisibilityListener"

    .line 87425166
    .line 87425167
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425168
    .line 87425169
    .line 87425170
    invoke-direct {p2, p3}, Lkr8/z;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 87425171
    .line 87425172
    .line 87425173
    invoke-virtual {p1, p2}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 87425174
    .line 87425175
    .line 87425176
    move-result-object p1

    .line 87425177
    if-eqz p5, :cond_6

    .line 87425178
    .line 87425179
    invoke-virtual {p1, p5}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 87425180
    .line 87425181
    .line 87425182
    :cond_6
    if-eqz v2, :cond_7

    .line 87425183
    .line 87425184
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 87425185
    .line 87425186
    .line 87425187
    move-result p2

    .line 87425188
    invoke-virtual {p1, p2}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 87425189
    .line 87425190
    .line 87425191
    :cond_7
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 87425192
    .line 87425193
    .line 87425194
    move-result-object p1

    .line 87425195
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 87425196
    .line 87425197
    .line 87425198
    move-result-object p1

    .line 87425199
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87425200
    .line 87425201
    .line 87425202
    return-object p1
.end method

.method public final g(I)Z
    .locals 1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_1

    const/16 v0, 0x106

    if-eq p1, v0, :cond_1

    const/16 v0, 0xcc

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

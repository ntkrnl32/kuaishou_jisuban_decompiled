.class public final Lotf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lotf/d;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/ref/WeakReference<",
            "Lnjf/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lotf/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lotf/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lotf/d;->a:Lotf/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lotf/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/h5/b;->b:Lcom/yxcorp/gifshow/growth/pad/h5/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lotf/d;->c:Ltek/u;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/HashMap;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lotf/d;->d:Ljava/util/HashMap;

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/h5/c;->b:Lcom/yxcorp/gifshow/growth/pad/h5/c;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lotf/d;->e:Ltek/u;

    .line 65573
    .line 65574
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/h5/d;->b:Lcom/yxcorp/gifshow/growth/pad/h5/d;

    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lotf/d;->f:Ltek/u;

    .line 65581
    .line 65582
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

.method public static final c(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lotf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "className"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v1, Lotf/d;->a:Lotf/d;

    .line 17367058
    .line 17367059
    invoke-virtual {v1}, Lotf/d;->d()Lgtf/g;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    const-class v3, Lgtf/g;

    .line 17367067
    .line 17367068
    const-string v4, "4"

    .line 17367069
    .line 17367070
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367075
    .line 17367076
    const/4 v5, 0x1

    .line 17367077
    if-eq v3, v4, :cond_1

    .line 17367078
    .line 17367079
    check-cast v3, Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v2, p0}, Lgtf/g;->a(Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-nez v0, :cond_3

    .line 17367094
    .line 17367095
    iget-object v0, v2, Lgtf/g;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0

    .line 17367101
    if-eqz v0, :cond_2

    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_2
    const/4 v0, 0x0

    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17367107
    :goto_1
    if-eqz v0, :cond_4

    .line 17367108
    .line 17367109
    return-void

    .line 17367110
    :cond_4
    const-string v0, "YodaActivityTablet"

    .line 17367111
    .line 17367112
    invoke-static {p0, v0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v0

    .line 17367116
    if-nez v0, :cond_5

    .line 17367117
    .line 17367118
    const-string v0, "WebViewActivityTablet"

    .line 17367119
    .line 17367120
    invoke-static {p0, v0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17367121
    .line 17367122
    .line 17367123
    move-result v0

    .line 17367124
    if-eqz v0, :cond_6

    .line 17367125
    .line 17367126
    :cond_5
    invoke-virtual {v1}, Lotf/d;->d()Lgtf/g;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v0

    .line 17367130
    const-string v1, "checkRecordH5PromotionPage"

    .line 17367131
    .line 17367132
    invoke-virtual {v0, p0, v1}, Lgtf/g;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_6
    return-void
.end method

.method public static final h(Landroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lotf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "activity"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lotf/d;->d()Lgtf/g;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p0

    .line 17367079
    const-string v1, "activity.javaClass.name"

    .line 17367080
    .line 17367081
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, p0}, Lgtf/g;->a(Ljava/lang/String;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p0

    .line 17367088
    return p0
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lotf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "className"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lotf/d;->d()Lgtf/g;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0, p0}, Lgtf/g;->a(Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 8

    .line 35586048
    const-class v0, Lotf/d;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    instance-of v1, p1, Lvvf/a;

    .line 35586060
    .line 35586061
    const/4 v2, 0x1

    .line 35586062
    const/4 v3, 0x0

    .line 35586063
    if-eqz v1, :cond_1

    .line 35586064
    .line 35586065
    move-object v4, p1

    .line 35586066
    check-cast v4, Lvvf/a;

    .line 35586067
    .line 35586068
    invoke-interface {v4}, Lvvf/a;->P7()Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v4

    .line 35586072
    if-eqz v4, :cond_1

    .line 35586073
    .line 35586074
    const/4 v4, 0x1

    .line 35586075
    goto :goto_0

    .line 35586076
    :cond_1
    const/4 v4, 0x0

    .line 35586077
    :goto_0
    const/4 v5, 0x6

    .line 35586078
    const/4 v6, 0x5

    .line 35586079
    const-string v7, "conf"

    .line 35586080
    .line 35586081
    if-eqz v4, :cond_6

    .line 35586082
    .line 35586083
    const-string v4, "14"

    .line 35586084
    .line 35586085
    invoke-static {p1, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586086
    .line 35586087
    .line 35586088
    move-result v0

    .line 35586089
    if-eqz v0, :cond_2

    .line 35586090
    .line 35586091
    goto/16 :goto_2

    .line 35586092
    .line 35586093
    :cond_2
    if-eqz v1, :cond_c

    .line 35586094
    .line 35586095
    move-object v0, p1

    .line 35586096
    check-cast v0, Lvvf/a;

    .line 35586097
    .line 35586098
    invoke-interface {v0}, Lvvf/a;->getContentView()Landroid/view/View;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v0

    .line 35586102
    if-nez p2, :cond_3

    .line 35586103
    .line 35586104
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object p1

    .line 35586108
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object p2

    .line 35586112
    :cond_3
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586113
    .line 35586114
    .line 35586115
    invoke-virtual {p0, p2}, Lotf/d;->g(Landroid/content/res/Configuration;)I

    .line 35586116
    .line 35586117
    .line 35586118
    move-result p1

    .line 35586119
    const/4 p2, 0x0

    .line 35586120
    invoke-static {p2, v2, p2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result p2

    .line 35586124
    if-nez p2, :cond_5

    .line 35586125
    .line 35586126
    if-eq p1, v5, :cond_5

    .line 35586127
    .line 35586128
    if-ne p1, v6, :cond_4

    .line 35586129
    .line 35586130
    goto :goto_1

    .line 35586131
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->i:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

    .line 35586132
    .line 35586133
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;->a()I

    .line 35586134
    .line 35586135
    .line 35586136
    move-result p1

    .line 35586137
    if-eqz v0, :cond_c

    .line 35586138
    .line 35586139
    invoke-virtual {v0, p1, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35586140
    .line 35586141
    .line 35586142
    goto/16 :goto_2

    .line 35586143
    .line 35586144
    :cond_5
    :goto_1
    if-eqz v0, :cond_c

    .line 35586145
    .line 35586146
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35586147
    .line 35586148
    .line 35586149
    goto/16 :goto_2

    .line 35586150
    .line 35586151
    :cond_6
    const-string v1, "11"

    .line 35586152
    .line 35586153
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586154
    .line 35586155
    .line 35586156
    move-result v0

    .line 35586157
    if-eqz v0, :cond_7

    .line 35586158
    .line 35586159
    goto :goto_2

    .line 35586160
    :cond_7
    invoke-static {p1}, Lotf/d;->h(Landroid/app/Activity;)Z

    .line 35586161
    .line 35586162
    .line 35586163
    move-result v0

    .line 35586164
    if-eqz v0, :cond_c

    .line 35586165
    .line 35586166
    invoke-static {}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a()Z

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v0

    .line 35586170
    if-eqz v0, :cond_c

    .line 35586171
    .line 35586172
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v0

    .line 35586176
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->b(Landroid/content/Intent;)Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v0

    .line 35586180
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->LEGAL:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 35586181
    .line 35586182
    if-ne v0, v1, :cond_c

    .line 35586183
    .line 35586184
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object v0

    .line 35586188
    if-eqz v0, :cond_c

    .line 35586189
    .line 35586190
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v0

    .line 35586194
    if-nez v0, :cond_8

    .line 35586195
    .line 35586196
    goto :goto_2

    .line 35586197
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 35586198
    .line 35586199
    .line 35586200
    move-result v1

    .line 35586201
    or-int/lit16 v1, v1, 0x2000

    .line 35586202
    .line 35586203
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35586204
    .line 35586205
    .line 35586206
    if-nez p2, :cond_9

    .line 35586207
    .line 35586208
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p2

    .line 35586212
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object p2

    .line 35586216
    :cond_9
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-virtual {p0, p2}, Lotf/d;->g(Landroid/content/res/Configuration;)I

    .line 35586220
    .line 35586221
    .line 35586222
    move-result p2

    .line 35586223
    if-eq p2, v6, :cond_a

    .line 35586224
    .line 35586225
    if-eq p2, v5, :cond_a

    .line 35586226
    .line 35586227
    invoke-virtual {p0}, Lotf/d;->f()I

    .line 35586228
    .line 35586229
    .line 35586230
    move-result v3

    .line 35586231
    :cond_a
    invoke-virtual {p0, v0}, Lotf/d;->e(Landroid/view/View;)Landroid/view/View;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p2

    .line 35586235
    if-nez p2, :cond_b

    .line 35586236
    .line 35586237
    goto :goto_2

    .line 35586238
    :cond_b
    invoke-virtual {p0, p1, p2, v3}, Lotf/d;->b(Landroid/app/Activity;Landroid/view/View;I)V

    .line 35586239
    .line 35586240
    .line 35586241
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object v0

    .line 35586245
    if-eqz v0, :cond_c

    .line 35586246
    .line 35586247
    new-instance v1, Lotf/c;

    .line 35586248
    .line 35586249
    invoke-direct {v1, p2, p1, v3}, Lotf/c;-><init>(Landroid/view/View;Landroid/app/Activity;I)V

    .line 35586250
    .line 35586251
    .line 35586252
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 35586253
    .line 35586254
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35586255
    .line 35586256
    .line 35586257
    sput-object p1, Lotf/d;->g:Ljava/lang/ref/WeakReference;

    .line 35586258
    .line 35586259
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35586260
    .line 35586261
    .line 35586262
    :cond_c
    :goto_2
    return-void
.end method

.method public final b(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 6

    .line 51445760
    const-class v0, Lotf/d;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 51445780
    .line 51445781
    .line 51445782
    move-result v1

    .line 51445783
    invoke-virtual {p2, p3, v0, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-static {p1, p3}, Lotf/b;->c(Landroid/app/Activity;I)V

    .line 51445787
    .line 51445788
    .line 51445789
    return-void
.end method

.method public final d()Lgtf/g;
    .locals 2

    .line 0
    const-class v0, Lotf/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgtf/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lotf/d;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgtf/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lotf/d;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const v0, 0x1020002

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    :goto_0
    return-object p1
.end method

.method public final f()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lotf/d;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v2, 0x1

    .line 65556
    const/4 v3, 0x0

    .line 65557
    invoke-static {v3, v2, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eqz v2, :cond_2

    .line 65562
    .line 65563
    const-string v2, "3"

    .line 65564
    .line 65565
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eq v1, v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lotf/d;->f:Ltek/u;

    .line 65573
    .line 65574
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65579
    .line 65580
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    goto :goto_2

    .line 65585
    :cond_2
    const-string v2, "2"

    .line 65586
    .line 65587
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    if-eq v1, v0, :cond_3

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_3
    sget-object v0, Lotf/d;->e:Ltek/u;

    .line 65595
    .line 65596
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 65601
    .line 65602
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    :goto_2
    return v0
.end method

.method public final g(Landroid/content/res/Configuration;)I
    .locals 6

    .line 17367040
    const-string v0, "configuration.toString()"

    .line 17367041
    .line 17367042
    const-class v1, Lotf/d;

    .line 17367043
    .line 17367044
    const-string v2, "16"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Ljava/lang/Number;

    .line 17367055
    .line 17367056
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    return p1

    .line 17367061
    :cond_0
    const/4 v1, 0x0

    .line 17367062
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367063
    .line 17367064
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->n()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v3, "mWindowingMode=100"

    .line 17367078
    .line 17367079
    const/4 v4, 0x0

    .line 17367080
    const/4 v5, 0x2

    .line 17367081
    invoke-static {v2, v3, v1, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_1

    .line 17367086
    .line 17367087
    const/4 p1, 0x5

    .line 17367088
    return p1

    .line 17367089
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v0, "mWindowingMode=multi-window"

    .line 17367097
    .line 17367098
    invoke-static {v2, v0, v1, v5, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-eqz v0, :cond_2

    .line 17367103
    .line 17367104
    const/4 p1, 0x6

    .line 17367105
    return p1

    .line 17367106
    :cond_2
    const-string v0, "windowConfiguration"

    .line 17367107
    .line 17367108
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-string v0, "getWindowingMode"

    .line 17367113
    .line 17367114
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367115
    .line 17367116
    invoke-static {p1, v0, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    const-string v0, "callMethod(field, \"getWindowingMode\")"

    .line 17367121
    .line 17367122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    check-cast p1, Ljava/lang/Number;

    .line 17367126
    .line 17367127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367128
    .line 17367129
    .line 17367130
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367131
    return p1

    .line 17367132
    :catchall_0
    move-exception p1

    .line 17367133
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367134
    .line 17367135
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367140
    .line 17367141
    .line 17367142
    return v1
.end method

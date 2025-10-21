.class public final Ln0g/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/g;-><init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln0g/g;


# direct methods
.method public constructor <init>(Ln0g/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln0g/g$h;->a:Ln0g/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 5

    .line 34603008
    const-class v0, Ln0g/g$h;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "t"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {p0, p1, p2}, Lzq9/n;->c(Lzq9/o;Lqq9/l;I)V

    .line 34603025
    .line 34603026
    .line 34603027
    iget-object p2, p0, Ln0g/g$h;->a:Ln0g/g;

    .line 34603028
    .line 34603029
    iget-object v0, p2, Ln0g/g;->a:Lqq9/l;

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p1

    .line 34603035
    const/4 v0, 0x0

    .line 34603036
    const/4 v1, 0x2

    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    invoke-static {p2, p1, v0, v1, v2}, Ln0g/g;->h(Ln0g/g;ZZILjava/lang/Object;)V

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object p1, p0, Ln0g/g$h;->a:Ln0g/g;

    .line 34603042
    .line 34603043
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    const-class p2, Ln0g/g;

    .line 34603047
    .line 34603048
    const-string v0, "12"

    .line 34603049
    .line 34603050
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p2

    .line 34603054
    if-eqz p2, :cond_1

    .line 34603055
    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_1
    iget-boolean p2, p1, Ln0g/g;->e:Z

    .line 34603058
    .line 34603059
    if-nez p2, :cond_2

    .line 34603060
    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_2
    iget-object p2, p1, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 34603063
    .line 34603064
    const-string v0, "mTabLottie"

    .line 34603065
    .line 34603066
    if-nez p2, :cond_3

    .line 34603067
    .line 34603068
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    move-object p2, v2

    .line 34603072
    :cond_3
    iget-object p2, p2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mId:Ljava/lang/String;

    .line 34603073
    .line 34603074
    invoke-virtual {p1, p2}, Ln0g/g;->i(Ljava/lang/String;)I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result p2

    .line 34603078
    iget-object v1, p1, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 34603079
    .line 34603080
    if-nez v1, :cond_4

    .line 34603081
    .line 34603082
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    move-object v1, v2

    .line 34603086
    :cond_4
    iget v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mLottieDisplayMaxCount:I

    .line 34603087
    .line 34603088
    if-ge p2, v1, :cond_6

    .line 34603089
    .line 34603090
    add-int/lit8 p2, p2, 0x1

    .line 34603091
    .line 34603092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    iput-object v1, p1, Ln0g/g;->j:Ljava/lang/Integer;

    .line 34603097
    .line 34603098
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    const-string v4, "activity_tab_lottie_play_"

    .line 34603112
    .line 34603113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    iget-object p1, p1, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 34603117
    .line 34603118
    if-nez p1, :cond_5

    .line 34603119
    .line 34603120
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_5
    move-object v2, p1

    .line 34603125
    :goto_0
    iget-object p1, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mId:Ljava/lang/String;

    .line 34603126
    .line 34603127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603139
    .line 34603140
    .line 34603141
    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method

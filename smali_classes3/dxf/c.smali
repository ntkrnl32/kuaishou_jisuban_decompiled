.class public final Ldxf/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ldxf/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Ldxf/b;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ldxf/c;->a:Ldxf/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ldxf/c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Ldxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "GrowthWidgetGuideDialog"

    .line 17367059
    .line 17367060
    const-string v2, "lottie anim end"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Ldxf/c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367066
    .line 17367067
    const/16 v0, 0x8

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 17367040
    const-class v0, Ldxf/c;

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
    iget-object p1, p0, Ldxf/c;->a:Ldxf/b;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Ldxf/b;

    .line 17367057
    .line 17367058
    const-string v1, "16"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v1, "uniform_add_widget_guide_anim_showed_cnt"

    .line 17367073
    .line 17367074
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    add-int/lit8 p1, p1, 0x1

    .line 17367087
    .line 17367088
    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-wide v1

    .line 17367096
    const-string v3, "uniform_add_widget_guide_anim_show_time"

    .line 17367097
    .line 17367098
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367110
    .line 17367111
    const-string v1, "GrowthWidgetGuideDialog"

    .line 17367112
    .line 17367113
    const-string v2, "lottie anim start"

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367116
    .line 17367117
    .line 17367118
    return-void
.end method

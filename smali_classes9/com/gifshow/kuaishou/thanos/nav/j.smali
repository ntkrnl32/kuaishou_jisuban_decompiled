.class public final Lcom/gifshow/kuaishou/thanos/nav/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/gifshow/kuaishou/thanos/nav/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/j;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/j;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/j;->a:Lcom/gifshow/kuaishou/thanos/nav/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "1"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    if-eq v2, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262158
    .line 262159
    return-object v2

    .line 262160
    :cond_0
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/j;->a:Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 262161
    .line 262162
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/a;->b:Lcom/gifshow/kuaishou/thanos/nav/a;

    .line 262163
    .line 262164
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-string v4, "3"

    .line 262168
    .line 262169
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eq v1, v0, :cond_1

    .line 262174
    .line 262175
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    new-instance v1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262179
    .line 262180
    invoke-direct {v1}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v3, v1}, Lcom/gifshow/kuaishou/thanos/nav/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    return-object v0
.end method

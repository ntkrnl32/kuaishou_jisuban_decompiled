.class public final Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

.field public static b:Lsw/m;

.field public static c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->a:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

    .line 262150
    .line 262151
    sget-object v1, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;->INSTANCE:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;

    .line 262152
    .line 262153
    sput-object v1, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->c:Lqfk/l;

    .line 262154
    .line 262155
    const-class v1, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    const-string v3, "4"

    .line 262159
    .line 262160
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v3

    .line 262164
    if-eqz v3, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const-class v3, Lyqf/b;

    .line 262168
    .line 262169
    const-string v4, "1"

    .line 262170
    .line 262171
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v2, Lyqf/a;->b:Lyqf/a;

    .line 262179
    .line 262180
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    const-string v3, "2"

    .line 262184
    .line 262185
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    const-string v0, "invoker"

    .line 262193
    .line 262194
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    sput-object v2, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->c:Lqfk/l;

    .line 262198
    .line 262199
    :goto_0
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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bundleId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->c:Lqfk/l;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Ljava/lang/String;

    .line 16973851
    .line 16973852
    return-object p1
.end method

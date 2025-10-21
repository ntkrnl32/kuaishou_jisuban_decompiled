.class public final Le51/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le51/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le51/b0;

    invoke-direct {v0}, Le51/b0;-><init>()V

    sput-object v0, Le51/b0;->a:Le51/b0;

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
.method public final a(Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;
    .locals 7

    .line 16973824
    const-class v0, Le51/b0;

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
    check-cast v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Le51/b0;->b()Landroid/content/SharedPreferences;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    const-class v1, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :catch_0
    move-exception p1

    .line 16973866
    move-object v3, p1

    .line 16973867
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973868
    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    const/16 v5, 0x8

    .line 16973871
    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    const-string v1, "TaskPendantDataUtil"

    .line 16973874
    .line 16973875
    const-string v2, "get pendant common params failed, exception: "

    .line 16973876
    .line 16973877
    invoke-static/range {v0 .. v6}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance p1, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    const-string v0, "{\n      try {\n        Gs\u2026monParams()\n      }\n    }"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_1
    new-instance p1, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973892
    .line 16973893
    invoke-direct {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_1
    return-object p1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 262144
    const-class v0, Le51/b0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x686d9295

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ly51/c;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ly51/c;->a()Landroid/content/SharedPreferences;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;)V
    .locals 2

    .line 34013184
    const-class v0, Le51/b0;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "params"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Le51/b0;->b()Landroid/content/SharedPreferences;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34013209
    .line 34013210
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34013219
    .line 34013220
    .line 34013221
    return-void
.end method

.class public final Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->c:Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig$enableFixV2$2;->INSTANCE:Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig$enableFixV2$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->a:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig$enableFixV3$2;->INSTANCE:Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig$enableFixV3$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->b:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "3"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v2, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->c:Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;

    .line 262165
    .line 262166
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "1"

    .line 262170
    .line 262171
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eq v1, v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->a:Ltek/u;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "4"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v2, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->c:Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;

    .line 262165
    .line 262166
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "2"

    .line 262170
    .line 262171
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eq v1, v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v0, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->b:Ltek/u;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0
.end method

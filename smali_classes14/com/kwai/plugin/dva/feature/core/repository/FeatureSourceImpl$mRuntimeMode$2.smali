.class public final Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;-><init>(Landroid/content/Context;Lhcb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/b;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "2"

    .line 262163
    .line 262164
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Ljava/lang/Boolean;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/repository/b;->a()Ljava/lang/Class;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-string v1, "QIGSAW_MODE"

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const/4 v1, 0x1

    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    check-cast v0, Ljava/lang/Boolean;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262201
    goto :goto_0

    .line 262202
    :catch_0
    const/4 v0, 0x0

    .line 262203
    :goto_0
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    const/16 v0, 0x64

    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_2
    const/16 v0, 0xc8

    .line 262209
    .line 262210
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;->invoke()Ljava/lang/Integer;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JavaHookSettingItem"
.end annotation


# instance fields
.field public catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;
    .annotation runtime Lxs/c;
        value = "catch_config"
    .end annotation
.end field

.field public transient classLoader:Ljava/lang/ClassLoader;

.field public className:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "class_name"
    .end annotation
.end field

.field public isConstructor:Z
    .annotation runtime Lxs/c;
        value = "is_constructor"
    .end annotation
.end field

.field public luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;
    .annotation runtime Lxs/c;
        value = "lua_script"
    .end annotation
.end field

.field public methodName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method_name"
    .end annotation
.end field

.field public mode:I
    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field

.field public paramsTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params_types"
    .end annotation
.end field

.field public pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field

.field public targetValue:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "target_value"
    .end annotation
.end field

.field public uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;
    .annotation runtime Lxs/c;
        value = "upload_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/ArrayList;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;->TRACE_MODE:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 262175
    .line 262176
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 262180
    .line 262181
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    .line 262182
    .line 262183
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    .line 262187
    .line 262188
    const-string v0, "HOST"

    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->pluginName:Ljava/lang/String;

    .line 262191
    .line 262192
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    .line 262193
    .line 262194
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    .line 262198
    .line 262199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    .line 262208
    .line 262209
    return-void
.end method

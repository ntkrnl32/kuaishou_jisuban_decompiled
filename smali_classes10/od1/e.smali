.class public final synthetic Lod1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lod1/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lod1/e;

    invoke-direct {v0}, Lod1/e;-><init>()V

    sput-object v0, Lod1/e;->b:Lod1/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->o()Lzc1/d;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, 0x1

    .line 262155
    invoke-interface {v0, v1}, Lzc1/d;->a(Z)Leek/z;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 262163
    .line 262164
    invoke-static {v0}, Lod1/f;->c(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    const-string v1, "v8-lite"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lod1/f;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method

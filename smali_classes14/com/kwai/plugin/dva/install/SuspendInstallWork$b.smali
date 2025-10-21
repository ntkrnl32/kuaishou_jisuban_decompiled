.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/PluginInstaller$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

.field public final synthetic b:Lcom/kwai/plugin/dva/work/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/c;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Lcom/kwai/plugin/dva/work/c<",
            "*>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->b:Lcom/kwai/plugin/dva/work/c;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->c:Ldfk/c;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "errMsg"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "\t service install fail "

    .line 34013206
    .line 34013207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v1

    .line 34013221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34013229
    .line 34013230
    .line 34013231
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 34013232
    .line 34013233
    invoke-direct {v0, p1, p2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    .line 34013234
    .line 34013235
    .line 34013236
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->c:Ldfk/c;

    .line 34013237
    .line 34013238
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013239
    .line 34013240
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p2

    .line 34013244
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p2

    .line 34013248
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34013249
    .line 34013250
    .line 34013251
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->a:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16777228
    .line 16777229
    iput p1, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->k:F

    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->b:Lcom/kwai/plugin/dva/work/c;

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b()F

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v1

    .line 16777237
    invoke-virtual {v0, p1, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d(Lcom/kwai/plugin/dva/work/c;F)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "\t service install success "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;->c:Ldfk/c;

    .line 262184
    .line 262185
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262186
    .line 262187
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262188
    .line 262189
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

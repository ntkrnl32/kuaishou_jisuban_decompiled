.class public Lcom/kwai/plugin/dva/install/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/PluginInstaller$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/c;->E(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/plugin/dva/install/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c$c;->c:Lcom/kwai/plugin/dva/install/c;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c$c;->a:Lcom/kwai/plugin/dva/work/c;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/c$c;->b:Ljava/lang/String;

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

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/c$c;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$c;->a:Lcom/kwai/plugin/dva/work/c;

    .line 33882124
    .line 33882125
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 33882126
    .line 33882127
    invoke-direct {v1, p1, p2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c$c;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$c;->a:Lcom/kwai/plugin/dva/work/c;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->m(F)Lcom/kwai/plugin/dva/work/c;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c$c;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$c;->a:Lcom/kwai/plugin/dva/work/c;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$c;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.class public final Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;
.super Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;
.source "kSourceFile"

# interfaces
.implements Lus0/i;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->PYTHON:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->d(Lcom/kuaishou/eve/packageinfo/ExecutableCode;)V

    .line 262161
    .line 262162
    .line 262163
    const-string v0, "main"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

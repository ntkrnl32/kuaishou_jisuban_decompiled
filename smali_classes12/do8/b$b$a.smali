.class public final Ldo8/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo8/b$b;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lonb/a;

.field public final synthetic d:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lonb/a;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonb/a;",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Ldo8/b$b$a;->c:Lonb/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Ldo8/b$b$a;->d:Leek/b0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17629184
    const-class v0, Ldo8/b$b$a;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629196
    .line 17629197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string v1, "installWithLoading onCompleted isSucceed:"

    .line 17629201
    .line 17629202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    const-string v1, "MessageSlidePluginLoadUtil"

    .line 17629213
    .line 17629214
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629215
    .line 17629216
    .line 17629217
    if-nez p1, :cond_2

    .line 17629218
    .line 17629219
    iget-boolean p1, p0, Ldo8/b$b$a;->b:Z

    .line 17629220
    .line 17629221
    if-nez p1, :cond_1

    .line 17629222
    .line 17629223
    const p1, 0x7f120626

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-static {}, Ldo8/a;->a()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17629231
    .line 17629232
    .line 17629233
    :cond_1
    iget-object p1, p0, Ldo8/b$b$a;->c:Lonb/a;

    .line 17629234
    .line 17629235
    iget-boolean v0, p0, Ldo8/b$b$a;->b:Z

    .line 17629236
    .line 17629237
    const/4 v1, 0x2

    .line 17629238
    const/4 v2, 0x0

    .line 17629239
    invoke-static {p1, v0, v2, v1, v2}, Lonb/a;->d(Lonb/a;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 17629240
    .line 17629241
    .line 17629242
    iget-object p1, p0, Ldo8/b$b$a;->d:Leek/b0;

    .line 17629243
    .line 17629244
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629245
    .line 17629246
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_2
    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Ldo8/b$b$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "MessageSlidePluginLoadUtil"

    .line 131084
    .line 131085
    const-string v1, "installWithLoading onUserCancelLoadingDialog"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    iput-boolean v0, p0, Ldo8/b$b$a;->b:Z

    .line 131092
    .line 131093
    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 131072
    const-class v0, Ldo8/b$b$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "MessageSlidePluginLoadUtil"

    .line 131084
    .line 131085
    const-string v1, "installWithLoading onSucceed"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Ldo8/b$b$a;->c:Lonb/a;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lonb/a;->f()V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Ldo8/b$b$a;->d:Leek/b0;

    .line 131096
    .line 131097
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131098
    .line 131099
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

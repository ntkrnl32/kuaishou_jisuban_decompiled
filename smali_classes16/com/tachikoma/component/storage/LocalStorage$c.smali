.class public Lcom/tachikoma/component/storage/LocalStorage$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/storage/LocalStorage;->removeItem(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tachikoma/component/storage/LocalStorage;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->d:Lcom/tachikoma/component/storage/LocalStorage;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage$c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->d:Lcom/tachikoma/component/storage/LocalStorage;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/storage/LocalStorage;->getPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catchall_0
    move-exception v0

    .line 262178
    iget-object v1, p0, Lcom/tachikoma/component/storage/LocalStorage$c;->d:Lcom/tachikoma/component/storage/LocalStorage;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method

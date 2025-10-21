.class public Lcom/kwai/plugin/dva/feature/core/hook/component/fakecomponents/FakeActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/fakecomponents/FakeActivity;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0}, Lvbb/a;->d(Landroid/app/Activity;)I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lvbb/a;->a(Landroid/app/Activity;I)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    if-eqz p1, :cond_1

    .line 16777242
    .line 16777243
    const/4 p1, 0x0

    .line 16777244
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method

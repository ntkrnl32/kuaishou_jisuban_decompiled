.class public final Lnb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;)V
    .locals 0

    iput-object p1, p0, Lnb9/b;->b:Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18612224
    const-class v0, Lnb9/b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lnb9/b;->b:Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 18612236
    .line 18612237
    iget-object p1, p1, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;->g:Ln38/c$b;

    .line 18612238
    .line 18612239
    invoke-interface {p1}, Ln38/c$b;->a()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

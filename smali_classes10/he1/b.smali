.class public final synthetic Lhe1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1/b;->b:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhe1/b;->b:Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    sget v1, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->q:I

    invoke-virtual {v0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->oo()V

    return-void
.end method

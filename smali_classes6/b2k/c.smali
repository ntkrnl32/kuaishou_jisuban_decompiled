.class public final synthetic Lb2k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2k/c;->b:Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    iput-object p2, p0, Lb2k/c;->c:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lb2k/c;->b:Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    iget-object v1, p0, Lb2k/c;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;->a(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V

    return-void
.end method

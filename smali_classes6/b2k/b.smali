.class public final synthetic Lb2k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2k/b;->b:Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lb2k/b;->b:Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;

    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;->b(Lcom/yxcorp/plugin/setting/krn/KrnSettingsBLoCModule;IILandroid/content/Intent;)V

    return-void
.end method

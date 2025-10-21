.class public final synthetic Li5g/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbl8/j;


# direct methods
.method public synthetic constructor <init>(Lbl8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/e0;->b:Lbl8/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Li5g/e0;->b:Lbl8/j;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;->d:I

    .line 589827
    .line 589828
    sget v1, Lhjd/b;->a:I

    .line 589829
    .line 589830
    if-eqz v1, :cond_0

    .line 589831
    .line 589832
    const-string v1, "mini_env_install_start mini preInstallInteractionEnv"

    .line 589833
    .line 589834
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 589835
    .line 589836
    .line 589837
    :cond_0
    invoke-interface {v0}, Lbl8/j;->JO0()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.class public Lcom/tencent/tauth/AuthActivity$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/tauth/AuthActivity$ActionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tauth/AuthActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tauth/AuthActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/tauth/AuthActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/tauth/AuthActivity$1;->a:Lcom/tencent/tauth/AuthActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public handleAction(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-string v0, "openSDK_LOG.AuthActivity"

    .line 34340865
    .line 34340866
    const-string v1, "-->handleActionUri--common channel. "

    .line 34340867
    .line 34340868
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    new-instance v0, Landroid/content/Intent;

    .line 34340872
    .line 34340873
    const-class v1, Lcom/tencent/connect/common/AssistActivity;

    .line 34340874
    .line 34340875
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34340879
    .line 34340880
    .line 34340881
    const-string p1, "key_request_code"

    .line 34340882
    .line 34340883
    const/16 p2, 0x2782

    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34340886
    .line 34340887
    .line 34340888
    const/high16 p1, 0x24000000

    .line 34340889
    .line 34340890
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34340891
    .line 34340892
    .line 34340893
    iget-object p1, p0, Lcom/tencent/tauth/AuthActivity$1;->a:Lcom/tencent/tauth/AuthActivity;

    .line 34340894
    .line 34340895
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object p1, p0, Lcom/tencent/tauth/AuthActivity$1;->a:Lcom/tencent/tauth/AuthActivity;

    .line 34340899
    .line 34340900
    invoke-virtual {p1}, Lcom/tencent/tauth/AuthActivity;->finish()V

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method

.class public Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->login(Landroid/content/Context;Lnhj/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnhj/a;

.field public final synthetic c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/login/SinaWeiboPlatform;Lnhj/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;->c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;->b:Lnhj/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const/16 v0, 0xa

    .line 51707920
    .line 51707921
    iget-object v1, p0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;->c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 51707922
    .line 51707923
    invoke-virtual {v1}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->isAvailable()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v1

    .line 51707927
    invoke-static {v0, v1, p2}, Ldjj/b;->a(IZI)V

    .line 51707928
    .line 51707929
    .line 51707930
    iget-object v0, p0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;->b:Lnhj/a;

    .line 51707931
    .line 51707932
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-void
.end method

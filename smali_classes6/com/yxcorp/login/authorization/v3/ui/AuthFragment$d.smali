.class public final Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$d;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lhej/b;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$d;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17235982
    .line 17235983
    const-string v1, "it"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->oo(Lhej/b;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

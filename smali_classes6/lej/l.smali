.class public final Llej/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/l;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Llej/l;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Llej/l;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->n:Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    if-nez p1, :cond_2

    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_1
    return-void
.end method

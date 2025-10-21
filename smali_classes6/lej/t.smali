.class public final Llej/t;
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
.field public final synthetic b:Lmej/i;

.field public final synthetic c:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;


# direct methods
.method public constructor <init>(Lmej/i;Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/t;->b:Lmej/i;

    iput-object p2, p0, Llej/t;->c:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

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
    const-class v0, Llej/t;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Llej/t;->b:Lmej/i;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Llej/t;->c:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v0, 0x0

    .line 17236001
    :goto_0
    invoke-virtual {p1, v0}, Lmej/i;->B1(Ljava/util/List;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_1
    return-void
.end method

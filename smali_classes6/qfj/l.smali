.class public final synthetic Lqfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnhj/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnhj/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/l;->b:Lnhj/a;

    iput p2, p0, Lqfj/l;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lqfj/l;->b:Lnhj/a;

    .line 17235969
    .line 17235970
    iget v1, p0, Lqfj/l;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    new-instance v2, Landroid/content/Intent;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235980
    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    move-object v3, p1

    .line 17235984
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235985
    .line 17235986
    invoke-virtual {v3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v3

    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    const/16 v3, 0x2717

    .line 17235996
    .line 17235997
    const-string p1, "qrcode info response error"

    .line 17235998
    .line 17235999
    :goto_0
    const-string v4, "kwai_response_error_code"

    .line 17236000
    .line 17236001
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, "kwai_response_error_msg"

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236007
    .line 17236008
    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    const/4 p1, 0x0

    .line 17236012
    invoke-interface {v0, v1, p1, v2}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    return-void
.end method

.class public final Lxlh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lxlh/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxlh/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxlh/o;

    invoke-direct {v0}, Lxlh/o;-><init>()V

    sput-object v0, Lxlh/o;->b:Lxlh/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/o;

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
    goto :goto_2

    .line 17235981
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17235982
    .line 17235983
    const-string v1, "AiChatFeedbackPresenter"

    .line 17235984
    .line 17235985
    const-string v2, "feedback error"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    move-object v1, p1

    .line 17235995
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235996
    .line 17235997
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-nez v2, :cond_1

    .line 17236004
    .line 17236005
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    :goto_0
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236015
    .line 17236016
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-nez v0, :cond_2

    .line 17236023
    .line 17236024
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_2
    const/4 p1, -0x1

    .line 17236028
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 17236029
    .line 17236030
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    if-nez v1, :cond_3

    .line 17236034
    .line 17236035
    const-string v1, ""

    .line 17236036
    .line 17236037
    :cond_3
    const-string v0, "error_message"

    .line 17236038
    .line 17236039
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    const-string v0, "error_code_value"

    .line 17236047
    .line 17236048
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    const/4 v4, 0x0

    .line 17236052
    const/4 v5, 0x0

    .line 17236053
    const/16 v6, 0xc

    .line 17236054
    .line 17236055
    const/4 v7, 0x0

    .line 17236056
    const-string v2, "feed_ai_panel_feedback_moniter"

    .line 17236057
    .line 17236058
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_2
    return-void
.end method

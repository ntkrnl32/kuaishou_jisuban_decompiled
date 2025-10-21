.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, -0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a$a;->a:[I

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget p1, v0, p1

    .line 17235994
    .line 17235995
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :pswitch_0
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :pswitch_1
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :pswitch_2
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :pswitch_3
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :pswitch_4
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :pswitch_5
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :pswitch_6
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :pswitch_7
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 17236022
    .line 17236023
    :goto_1
    return-object p1

    .line 17236024
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

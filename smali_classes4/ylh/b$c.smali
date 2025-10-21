.class public final Lylh/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylh/b;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lylh/b;


# direct methods
.method public constructor <init>(Lylh/b;)V
    .locals 0

    iput-object p1, p0, Lylh/b$c;->b:Lylh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lylh/b$c;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_6

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lylh/b$c;->b:Lylh/b;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v0, Lylh/b;

    .line 17235993
    .line 17235994
    const-string v1, "12"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17236004
    .line 17236005
    iget-object v1, p1, Lylh/b;->x:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const-string v2, "Fragment lost focus, handling recording state"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v1, p1, Lylh/b;->J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236013
    .line 17236014
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236015
    .line 17236016
    if-eq v1, v2, :cond_2

    .line 17236017
    .line 17236018
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236019
    .line 17236020
    if-ne v1, v2, :cond_5

    .line 17236021
    .line 17236022
    :cond_2
    iget-object v1, p1, Lylh/b;->E:Lklh/b;

    .line 17236023
    .line 17236024
    if-eqz v1, :cond_3

    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Lklh/b;->c()V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    iget-object v1, p1, Lylh/b;->A:Lpek/c;

    .line 17236030
    .line 17236031
    if-eqz v1, :cond_4

    .line 17236032
    .line 17236033
    new-instance v2, Ltlh/a$c;

    .line 17236034
    .line 17236035
    const/4 v3, 0x1

    .line 17236036
    const/4 v4, 0x0

    .line 17236037
    invoke-direct {v2, v4, v3, v4}, Ltlh/a$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_4
    iget-object v1, p1, Lylh/b;->x:Ljava/lang/String;

    .line 17236044
    .line 17236045
    const-string v2, "Recording cancelled due to fragment losing focus"

    .line 17236046
    .line 17236047
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_5
    const/4 v0, 0x0

    .line 17236051
    iput-boolean v0, p1, Lylh/b;->G:Z

    .line 17236052
    .line 17236053
    iput-boolean v0, p1, Lylh/b;->P:Z

    .line 17236054
    .line 17236055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-wide v0

    .line 17236059
    iput-wide v0, p1, Lylh/b;->N:J

    .line 17236060
    .line 17236061
    :cond_6
    :goto_0
    return-void
.end method

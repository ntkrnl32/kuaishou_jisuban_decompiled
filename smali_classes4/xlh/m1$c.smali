.class public final Lxlh/m1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/m1;->xe()V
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
.field public final synthetic b:Lxlh/m1;


# direct methods
.method public constructor <init>(Lxlh/m1;)V
    .locals 0

    iput-object p1, p0, Lxlh/m1$c;->b:Lxlh/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/m1$c;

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
    iget-object v0, p0, Lxlh/m1$c;->b:Lxlh/m1;

    .line 17235982
    .line 17235983
    iput-object p1, v0, Lxlh/m1;->N:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17235984
    .line 17235985
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lxlh/m1;->x:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "currentInputState "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v2, p0, Lxlh/m1$c;->b:Lxlh/m1;

    .line 17236000
    .line 17236001
    iget-object v2, v2, Lxlh/m1;->N:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lxlh/m1$c;->b:Lxlh/m1;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v0, Lxlh/m1;

    .line 17236019
    .line 17236020
    const-string v1, "6"

    .line 17236021
    .line 17236022
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_1

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    iget-boolean v0, p1, Lxlh/m1;->Q:Z

    .line 17236030
    .line 17236031
    if-eqz v0, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    iget-object v0, p1, Lxlh/m1;->C:Ljava/lang/String;

    .line 17236035
    .line 17236036
    const-string v1, "RECEIVING_STREAM_MSG"

    .line 17236037
    .line 17236038
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-eqz v0, :cond_3

    .line 17236043
    .line 17236044
    iget-object v0, p1, Lxlh/m1;->N:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236045
    .line 17236046
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236047
    .line 17236048
    if-eq v0, v1, :cond_3

    .line 17236049
    .line 17236050
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TYPING_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236051
    .line 17236052
    if-eq v0, v1, :cond_3

    .line 17236053
    .line 17236054
    iput-object v0, p1, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236055
    .line 17236056
    iget-object v0, p1, Lxlh/m1;->A:Landroid/view/View;

    .line 17236057
    .line 17236058
    if-eqz v0, :cond_3

    .line 17236059
    .line 17236060
    new-instance v1, Lxlh/k1;

    .line 17236061
    .line 17236062
    invoke-direct {v1, p1}, Lxlh/k1;-><init>(Lxlh/m1;)V

    .line 17236063
    .line 17236064
    .line 17236065
    const-wide/16 v2, 0xa

    .line 17236066
    .line 17236067
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_3
    :goto_0
    return-void
.end method

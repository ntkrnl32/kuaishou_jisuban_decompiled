.class public final Lxlh/o1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/o1;->xe()V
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
.field public final synthetic b:Lxlh/o1;


# direct methods
.method public constructor <init>(Lxlh/o1;)V
    .locals 0

    iput-object p1, p0, Lxlh/o1$d;->b:Lxlh/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    check-cast p1, Lmlh/d;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/o1$d;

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
    iget-object v0, p0, Lxlh/o1$d;->b:Lxlh/o1;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lmlh/d;->a()J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v2

    .line 17235998
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v4

    .line 17236002
    cmp-long v0, v2, v4

    .line 17236003
    .line 17236004
    if-nez v0, :cond_1

    .line 17236005
    .line 17236006
    const/4 v0, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v0, 0x0

    .line 17236009
    :goto_0
    if-eqz v0, :cond_3

    .line 17236010
    .line 17236011
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17236012
    .line 17236013
    iget-object v2, p0, Lxlh/o1$d;->b:Lxlh/o1;

    .line 17236014
    .line 17236015
    iget-object v2, v2, Lxlh/o1;->t:Ljava/lang/String;

    .line 17236016
    .line 17236017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v4, "receive message,  "

    .line 17236023
    .line 17236024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lmlh/d;->a()J

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-wide v4

    .line 17236031
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string p1, "  "

    .line 17236035
    .line 17236036
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p1, p0, Lxlh/o1$d;->b:Lxlh/o1;

    .line 17236040
    .line 17236041
    iget-object p1, p1, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236042
    .line 17236043
    if-eqz p1, :cond_2

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v1

    .line 17236049
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-virtual {v0, v2, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object v3, Lzlh/p;->a:Lzlh/p;

    .line 17236060
    .line 17236061
    iget-object p1, p0, Lxlh/o1$d;->b:Lxlh/o1;

    .line 17236062
    .line 17236063
    iget-object v4, p1, Lxlh/o1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236064
    .line 17236065
    const-wide/16 v6, 0x0

    .line 17236066
    .line 17236067
    const/4 v8, 0x0

    .line 17236068
    const/16 v9, 0xc

    .line 17236069
    .line 17236070
    const/4 v10, 0x0

    .line 17236071
    const-string v5, "RECEIVED_MSG"

    .line 17236072
    .line 17236073
    invoke-static/range {v3 .. v10}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_3
    :goto_1
    return-void
.end method

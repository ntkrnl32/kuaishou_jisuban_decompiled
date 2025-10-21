.class public final La1i/a0;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

.field public final synthetic c:La1i/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;La1i/t;)V
    .locals 0

    iput-object p1, p0, La1i/a0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    iput-object p2, p0, La1i/a0;->c:La1i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, La1i/a0;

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
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    const-string v7, "TK_BUBBLE_ERROR"

    .line 17235983
    .line 17235984
    iget-object v8, p0, La1i/a0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235985
    .line 17235986
    const-class v4, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    const-string v5, "8"

    .line 17235990
    .line 17235991
    move-object v0, v7

    .line 17235992
    move-object v1, v8

    .line 17235993
    move-object v2, p1

    .line 17235994
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    instance-of v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v2, ""

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    move-object v2, p1

    .line 17236021
    check-cast v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->getErrorInfo()Ls0i/a;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-virtual {v2}, Ls0i/a;->b()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    const-string v2, "errorCode"

    .line 17236039
    .line 17236040
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    const-string v1, "throwable"

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    const-class v5, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 17236053
    .line 17236054
    const/4 v4, 0x0

    .line 17236055
    const-string v6, "9"

    .line 17236056
    .line 17236057
    move-object v1, v7

    .line 17236058
    move-object v2, v8

    .line 17236059
    move-object v3, v0

    .line 17236060
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    if-eqz p1, :cond_3

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_3
    if-nez v8, :cond_4

    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_4
    invoke-static {v8, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    invoke-static {v7, p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_0
    iget-object p1, p0, La1i/a0;->c:La1i/t;

    .line 17236082
    .line 17236083
    iget-object v0, p0, La1i/a0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236084
    .line 17236085
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17236086
    .line 17236087
    invoke-virtual {p1, v0}, La1i/t;->a(Ldb7/a;)V

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object p1, p0, La1i/a0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236091
    .line 17236092
    const/4 v0, 0x0

    .line 17236093
    iput-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17236094
    .line 17236095
    :goto_1
    return-void
.end method

.class public final synthetic Lgij/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/i1;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lgij/i1;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/util/Pair;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    check-cast v1, Landroid/view/View;

    .line 17235978
    .line 17235979
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17235982
    .line 17235983
    const-class v2, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235984
    .line 17235985
    const-string v3, "7"

    .line 17235986
    .line 17235987
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 17235995
    .line 17235996
    if-eqz v2, :cond_1

    .line 17235997
    .line 17235998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v3, "showEmotionPreView: ..."

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v1, ", "

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const-string v1, "FinishButtonAnimPr"

    .line 17236024
    .line 17236025
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236029
    .line 17236030
    if-nez p1, :cond_2

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    const/4 p1, 0x1

    .line 17236034
    invoke-virtual {v0, p1, p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Se(ZZ)V

    .line 17236035
    .line 17236036
    .line 17236037
    :goto_0
    return-void
.end method

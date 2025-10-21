.class public Lf3k/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "commentAIGCResourceKeyConfigMessage"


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lf3k/p0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lf3k/p0$a;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lf3k/p0$a;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    sget-object v2, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17235994
    .line 17235995
    const-string v3, ""

    .line 17235996
    .line 17235997
    const-string v4, "CommentResourceKey"

    .line 17235998
    .line 17235999
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    if-ne v2, v3, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    check-cast v0, Ljava/util/Map;

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_2
    :goto_0
    move-object v0, v1

    .line 17236016
    :goto_1
    if-eqz v0, :cond_3

    .line 17236017
    .line 17236018
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    if-eqz v2, :cond_3

    .line 17236023
    .line 17236024
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    check-cast p0, Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;

    .line 17236029
    .line 17236030
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    check-cast p0, Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;

    .line 17236034
    .line 17236035
    iget-object p0, p0, Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;->mMessage:Ljava/lang/String;

    .line 17236036
    .line 17236037
    return-object p0

    .line 17236038
    :cond_3
    return-object v1
.end method

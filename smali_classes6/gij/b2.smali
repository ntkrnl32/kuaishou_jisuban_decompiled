.class public final Lgij/b2;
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/plugin/emotion/presenter/v;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgij/b2;->b:Ljava/util/List;

    iput-object p2, p0, Lgij/b2;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lgij/b2;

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
    iget-object v0, p0, Lgij/b2;->b:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v1

    .line 17235987
    long-to-int p1, v1

    .line 17235988
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Ljava/lang/String;

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lgij/b2;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 17235997
    .line 17235998
    const-string v1, "mFloatEditorFragment"

    .line 17235999
    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    move-object v0, v2

    .line 17236007
    :cond_1
    instance-of v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236008
    .line 17236009
    if-eqz v3, :cond_2

    .line 17236010
    .line 17236011
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    move-object v0, v2

    .line 17236015
    :goto_0
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lp(Ljava/lang/CharSequence;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_3
    iget-object v0, p0, Lgij/b2;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17236021
    .line 17236022
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 17236023
    .line 17236024
    if-nez v0, :cond_4

    .line 17236025
    .line 17236026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    move-object v0, v2

    .line 17236030
    :cond_4
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236031
    .line 17236032
    if-eqz v1, :cond_5

    .line 17236033
    .line 17236034
    move-object v2, v0

    .line 17236035
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236036
    .line 17236037
    :cond_5
    if-eqz v2, :cond_6

    .line 17236038
    .line 17236039
    invoke-virtual {v2, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->eq(Ljava/lang/CharSequence;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_6
    :goto_1
    return-void
.end method

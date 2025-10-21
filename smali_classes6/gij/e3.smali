.class public final synthetic Lgij/e3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/e3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lgij/e3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/util/Pair;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    check-cast v1, Landroid/view/View;

    .line 17235978
    .line 17235979
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    move-object v3, p1

    .line 17235982
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/b0;->b()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v5

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/emotion/presenter/d0;->bf(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;ZZ)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

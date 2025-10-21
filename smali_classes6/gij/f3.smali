.class public final synthetic Lgij/f3;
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

    iput-object p1, p0, Lgij/f3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lgij/f3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Ldij/i;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->q0:Z

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    iget-object v1, p1, Ldij/i;->a:Landroid/view/View;

    .line 17235977
    .line 17235978
    iget-object v2, p1, Ldij/i;->b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17235979
    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    iget-boolean v4, p1, Ldij/i;->c:Z

    .line 17235982
    .line 17235983
    const/4 v5, 0x0

    .line 17235984
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/emotion/presenter/d0;->bf(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;ZZ)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    return-void
.end method

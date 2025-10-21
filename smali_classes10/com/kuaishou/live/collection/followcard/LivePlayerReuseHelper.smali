.class public Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$UpdateReuseTokenEvent;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lsab/d;

.field public final g:Lsab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v0, "LivePlayerReuseHelper"

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v1, "rn_to_native_live_player_reuse_action"

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    invoke-virtual {v1, v2}, Lsab/g;->b(I)Lsab/d;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iput-object v1, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->f:Lsab/d;

    .line 16973854
    .line 16973855
    new-instance v1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p0}, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;-><init>(Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v1, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->g:Lsab/a;

    .line 16973861
    .line 16973862
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973863
    .line 16973864
    invoke-interface {v1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "init:"

    .line 16973869
    .line 16973870
    const-string v2, "containerId"

    .line 16973871
    .line 16973872
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    return-void
.end method

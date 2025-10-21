.class public final Lri0/b4$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/b4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lri0/b4;


# direct methods
.method public constructor <init>(Lri0/b4;)V
    .locals 0

    iput-object p1, p0, Lri0/b4$e;->b:Lri0/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 16973824
    const-class v0, Lri0/b4$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x6

    .line 16973836
    if-ne p1, v0, :cond_2

    .line 16973837
    .line 16973838
    const/4 p1, 0x0

    .line 16973839
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v1, "TransparentVideoPlayerFactory"

    .line 16973842
    .line 16973843
    const-string v2, "PlayerStateChangedListener PLAYER_STATE_COMPLETED"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lri0/b4$e;->b:Lri0/b4;

    .line 16973849
    .line 16973850
    iget v2, v0, Lri0/b4;->c:I

    .line 16973851
    .line 16973852
    if-lez v2, :cond_2

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Lri0/b4;

    .line 16973858
    .line 16973859
    const-string v3, "10"

    .line 16973860
    .line 16973861
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973869
    .line 16973870
    const-string v2, "restartPlay"

    .line 16973871
    .line 16973872
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance p1, Lri0/d4;

    .line 16973876
    .line 16973877
    invoke-direct {p1, v0}, Lri0/d4;-><init>(Lri0/b4;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-wide/16 v0, 0x0

    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    iget-object p1, p0, Lri0/b4$e;->b:Lri0/b4;

    .line 16973886
    .line 16973887
    iget v0, p1, Lri0/b4;->c:I

    .line 16973888
    .line 16973889
    add-int/lit8 v0, v0, -0x1

    .line 16973890
    .line 16973891
    iput v0, p1, Lri0/b4;->c:I

    .line 16973892
    .line 16973893
    :cond_2
    return-void
.end method

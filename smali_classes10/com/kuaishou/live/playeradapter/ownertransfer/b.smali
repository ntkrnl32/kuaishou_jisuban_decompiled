.class public Lcom/kuaishou/live/playeradapter/ownertransfer/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/ownertransfer/b$b;,
        Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;

.field public c:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/playeradapter/ownertransfer/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, "LivePlayerOwnerTransfer"

    .line 34013199
    .line 34013200
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a:Ljava/lang/String;

    .line 34013201
    .line 34013202
    new-instance v1, Ljava/util/ArrayList;

    .line 34013203
    .line 34013204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    iput-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 34013208
    .line 34013209
    new-instance v1, Ljava/util/ArrayList;

    .line 34013210
    .line 34013211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    iput-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 34013215
    .line 34013216
    const-string v1, "init"

    .line 34013217
    .line 34013218
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    invoke-static {v0, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    iput-object p2, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->f:Ljava/lang/String;

    .line 34013226
    .line 34013227
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;

    .line 34013228
    .line 34013229
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, " [commonLog: playerReuseId="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->f:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, " | mCurrentOwnerScene="

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->c:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p1, " | hash="

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p1, "]"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    return-object p1
.end method

.method public final b(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V
    .locals 10
    .param p1    # Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "updateCurrentOwnerScene"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "LivePlayerOwnerTransfer"

    .line 16973842
    .line 16973843
    const-string v3, "scene"

    .line 16973844
    .line 16973845
    invoke-static {v2, v1, v3, p1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->c:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 16973849
    .line 16973850
    if-ne v1, p1, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->c:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 16973854
    .line 16973855
    const-string v2, "8"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    const-string v0, "dispatchOwnerSceneChanged"

    .line 16973865
    .line 16973866
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    const-string v4, "LivePlayerOwnerTransfer"

    .line 16973871
    .line 16973872
    const-string v6, "newScene"

    .line 16973873
    .line 16973874
    const-string v8, "oldScene"

    .line 16973875
    .line 16973876
    move-object v7, p1

    .line 16973877
    move-object v9, v1

    .line 16973878
    invoke-static/range {v4 .. v9}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-eqz v2, :cond_3

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    check-cast v2, Lcom/kuaishou/live/playeradapter/ownertransfer/b$b;

    .line 16973898
    .line 16973899
    invoke-interface {v2, p1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b$b;->d(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {v2, p1, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b$b;->c(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    :goto_1
    return-void
.end method

.class public Lew4/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew4/f;->e(Ljava/lang/String;Lcom/kwai/plugin/dva/work/c$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lew4/f;


# direct methods
.method public constructor <init>(Lew4/f;Lcom/kwai/plugin/dva/work/c$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lew4/f$a;->f:Lew4/f;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lew4/f$a;->a:Lcom/kwai/plugin/dva/work/c$c;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Lew4/f$a;->b:Ljava/lang/String;

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lew4/f$a;->c:Ljava/lang/String;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lew4/f$a;->d:Ljava/lang/String;

    .line 101908489
    .line 101908490
    iput-wide p6, p0, Lew4/f$a;->e:J

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/lang/String;

    .line 16973829
    .line 16973830
    const-class v2, Lew4/f$a;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v2, v0, Lew4/f$a;->a:Lcom/kwai/plugin/dva/work/c$c;

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, v0, Lew4/f$a;->a:Lcom/kwai/plugin/dva/work/c$c;

    .line 16973853
    .line 16973854
    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/work/c$c;->a(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    iget-object v3, v0, Lew4/f$a;->f:Lew4/f;

    .line 16973858
    .line 16973859
    iget-object v4, v0, Lew4/f$a;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const/4 v5, 0x7

    .line 16973862
    iget-object v6, v0, Lew4/f$a;->c:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v7, v0, Lew4/f$a;->d:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-wide v9, v0, Lew4/f$a;->e:J

    .line 16973867
    .line 16973868
    const-string v8, "loadLib"

    .line 16973869
    .line 16973870
    invoke-virtual/range {v3 .. v10}, Lew4/f;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v11, Lew4/f;->a:Laz/c;

    .line 16973874
    .line 16973875
    iget-object v14, v0, Lew4/f$a;->c:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v1, v0, Lew4/f$a;->d:Ljava/lang/String;

    .line 16973878
    .line 16973879
    const-string v12, "loadLibSuccess"

    .line 16973880
    .line 16973881
    const-string v13, "soName"

    .line 16973882
    .line 16973883
    const-string v15, "taskOwner"

    .line 16973884
    .line 16973885
    move-object/from16 v16, v1

    .line 16973886
    .line 16973887
    invoke-static/range {v11 .. v16}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 15

    .line 16973824
    move-object v0, p0

    .line 16973825
    move-object/from16 v9, p1

    .line 16973826
    .line 16973827
    const-class v1, Lew4/f$a;

    .line 16973828
    .line 16973829
    const-string v2, "2"

    .line 16973830
    .line 16973831
    invoke-static {v9, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-object v1, v0, Lew4/f$a;->a:Lcom/kwai/plugin/dva/work/c$c;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {v1, v9}, Lcom/kwai/plugin/dva/work/c$c;->b(Ljava/lang/Exception;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-object v1, v0, Lew4/f$a;->f:Lew4/f;

    .line 16973846
    .line 16973847
    iget-object v2, v0, Lew4/f$a;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/16 v3, 0x8

    .line 16973850
    .line 16973851
    iget-object v4, v0, Lew4/f$a;->c:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v5, v0, Lew4/f$a;->d:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-wide v7, v0, Lew4/f$a;->e:J

    .line 16973856
    .line 16973857
    const-string v6, "loadLib"

    .line 16973858
    .line 16973859
    move-object/from16 v9, p1

    .line 16973860
    .line 16973861
    invoke-virtual/range {v1 .. v9}, Lew4/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v9, Lew4/f;->a:Laz/c;

    .line 16973865
    .line 16973866
    iget-object v12, v0, Lew4/f$a;->c:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v14, v0, Lew4/f$a;->d:Ljava/lang/String;

    .line 16973869
    .line 16973870
    const-string v10, "loadLibFail"

    .line 16973871
    .line 16973872
    const-string v11, "soName"

    .line 16973873
    .line 16973874
    const-string v13, "taskOwner"

    .line 16973875
    .line 16973876
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method

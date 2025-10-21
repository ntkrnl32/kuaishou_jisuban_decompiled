.class public Lt6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6a/d$d;,
        Lt6a/d$e;,
        Lt6a/d$c;,
        Lt6a/d$b;,
        Lt6a/d$a;,
        Lt6a/d$f;
    }
.end annotation


# instance fields
.field public final b:Lt6a/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lz6a/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt6a/d$f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt6a/d$f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/view/Choreographer;

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Landroidx/fragment/app/e;

.field public l:Lg7a/a;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lt6a/c;Landroidx/fragment/app/c;Lz6a/a;)V
    .locals 6
    .param p1    # Lt6a/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lz6a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lt6a/d;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object v0, p0, Lt6a/d;->e:Ljava/util/List;

    .line 51052568
    .line 51052569
    new-instance v0, Ljava/util/ArrayList;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object v0, p0, Lt6a/d;->f:Ljava/util/List;

    .line 51052575
    .line 51052576
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    iput-object v0, p0, Lt6a/d;->g:Landroid/view/Choreographer;

    .line 51052581
    .line 51052582
    const/4 v0, 0x0

    .line 51052583
    iput v0, p0, Lt6a/d;->m:I

    .line 51052584
    .line 51052585
    iput v0, p0, Lt6a/d;->n:I

    .line 51052586
    .line 51052587
    iput-object p1, p0, Lt6a/d;->b:Lt6a/c;

    .line 51052588
    .line 51052589
    iput-object p2, p0, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 51052590
    .line 51052591
    iput-object p3, p0, Lt6a/d;->d:Lz6a/a;

    .line 51052592
    .line 51052593
    return-void
.end method


# virtual methods
.method public a(ILg7a/a;Ljava/lang/String;Z)V
    .locals 8

    .line 67764224
    const-class v0, Lt6a/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lt6a/d;

    .line 67764241
    .line 67764242
    const-string v7, "6"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-boolean v0, p0, Lt6a/d;->j:Z

    .line 67764255
    .line 67764256
    if-nez v0, :cond_1

    .line 67764257
    .line 67764258
    return-void

    .line 67764259
    :cond_1
    invoke-virtual {p0, p2}, Lt6a/d;->c(Lg7a/a;)V

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object v0, p0, Lt6a/d;->e:Ljava/util/List;

    .line 67764263
    .line 67764264
    new-instance v7, Lt6a/d$a;

    .line 67764265
    .line 67764266
    iget-object v5, p0, Lt6a/d;->d:Lz6a/a;

    .line 67764267
    .line 67764268
    move-object v1, v7

    .line 67764269
    move v2, p1

    .line 67764270
    move-object v3, p2

    .line 67764271
    move-object v4, p3

    .line 67764272
    move v6, p4

    .line 67764273
    invoke-direct/range {v1 .. v6}, Lt6a/d$a;-><init>(ILg7a/a;Ljava/lang/String;Lz6a/a;Z)V

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764277
    .line 67764278
    .line 67764279
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lt6a/d;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c(Lg7a/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lt6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 16973836
    iget-object v1, p0, Lt6a/d;->f:Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_5

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    check-cast v2, Lt6a/d$f;

    .line 16973853
    .line 16973854
    instance-of v3, v2, Lt6a/d$c;

    .line 16973855
    .line 16973856
    if-nez v3, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    invoke-virtual {v2, p1}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-nez v3, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {v2, p1}, Lt6a/d$f;->b(Lg7a/a;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_1

    .line 16973870
    .line 16973871
    :cond_3
    if-nez v0, :cond_4

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    :cond_4
    invoke-virtual {v2, v0}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, "flushDetachTasks:run = "

    .line 16973888
    .line 16973889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    const-string v3, "GrootFragmentTransactionOptimizer"

    .line 16973900
    .line 16973901
    invoke-static {v3, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_5
    if-eqz v0, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lt6a/d;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lt6a/d;->g:Landroid/view/Choreographer;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lt6a/d;->g:Landroid/view/Choreographer;

    .line 262161
    .line 262162
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public doFrame(J)V
    .locals 2

    .line 16973824
    const-class v0, Lt6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget p1, p0, Lt6a/d;->i:I

    .line 16973836
    .line 16973837
    const/4 p2, 0x0

    .line 16973838
    if-lez p1, :cond_2

    .line 16973839
    .line 16973840
    iget v0, p0, Lt6a/d;->m:I

    .line 16973841
    .line 16973842
    add-int/lit8 v0, v0, 0x1

    .line 16973843
    .line 16973844
    iput v0, p0, Lt6a/d;->m:I

    .line 16973845
    .line 16973846
    if-ge v0, p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lt6a/d;->d()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    iput p2, p0, Lt6a/d;->m:I

    .line 16973853
    .line 16973854
    :cond_2
    iget-object p1, p0, Lt6a/d;->f:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_5

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    iget-object v0, p0, Lt6a/d;->f:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p2

    .line 16973874
    check-cast p2, Lt6a/d$f;

    .line 16973875
    .line 16973876
    invoke-virtual {p2, p1}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 16973877
    .line 16973878
    .line 16973879
    instance-of v0, p2, Lt6a/d$a;

    .line 16973880
    .line 16973881
    if-nez v0, :cond_3

    .line 16973882
    .line 16973883
    instance-of v0, p2, Lt6a/d$b;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_4

    .line 16973886
    .line 16973887
    :cond_3
    iget-object v0, p2, Lt6a/d$f;->a:Lg7a/a;

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0}, Lt6a/d;->c(Lg7a/a;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, "doFrame:run = "

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p2

    .line 16973909
    const-string v0, "GrootFragmentTransactionOptimizer"

    .line 16973910
    .line 16973911
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, p0, Lt6a/d;->b:Lt6a/c;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lt6a/c;->O()V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lt6a/d;->f:Ljava/util/List;

    .line 16973923
    .line 16973924
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    if-nez p1, :cond_5

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lt6a/d;->d()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lt6a/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lt6a/d;->n:I

    .line 262157
    .line 262158
    const-string v0, "GrootFragmentTransactionOptimizer"

    .line 262159
    .line 262160
    const-string v1, "resetStrategy"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public f(Landroidx/fragment/app/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt6a/d;->k:Landroidx/fragment/app/e;

    .line 16777217
    .line 16777218
    return-void
.end method

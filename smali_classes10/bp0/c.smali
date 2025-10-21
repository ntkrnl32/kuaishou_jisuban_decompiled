.class public Lbp0/c;
.super Lbp0/a;
.source "kSourceFile"


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Lbp0/a;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lbp0/c;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lbp0/c;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput p1, p0, Lbp0/c;->c:F

    .line 67764264
    .line 67764265
    iput p2, p0, Lbp0/c;->d:F

    .line 67764266
    .line 67764267
    iput p3, p0, Lbp0/c;->e:F

    .line 67764268
    .line 67764269
    iput p4, p0, Lbp0/c;->f:F

    .line 67764270
    .line 67764271
    return-void
.end method


# virtual methods
.method public d()Lbp0/e;
    .locals 4

    .line 393216
    const-class v0, Lbp0/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lbp0/e;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lbp0/a;->n()Lm87/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lbp0/a;->n()Lm87/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Lm87/a;->b()I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/16 v0, 0x168

    .line 393247
    .line 393248
    :goto_0
    invoke-virtual {p0}, Lbp0/a;->n()Lm87/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    invoke-virtual {p0}, Lbp0/a;->n()Lm87/a;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-virtual {v1}, Lm87/a;->a()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    goto :goto_1

    .line 393263
    :cond_2
    const/16 v1, 0x280

    .line 393264
    .line 393265
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const-string v3, "getLayoutCanvasSize: width = "

    .line 393271
    .line 393272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    const-string v3, ", height = "

    .line 393279
    .line 393280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v2

    .line 393290
    const-string v3, "KSRTCVerticalLayout"

    .line 393291
    .line 393292
    invoke-static {v3, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    new-instance v2, Lbp0/e;

    .line 393296
    .line 393297
    invoke-direct {v2, v0, v1}, Lbp0/e;-><init>(II)V

    .line 393298
    .line 393299
    .line 393300
    return-object v2
.end method

.method public g()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lbp0/d;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lbp0/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const/4 v1, 0x0

    .line 393237
    :goto_0
    invoke-virtual {p0}, Lbp0/a;->m()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-ge v1, v2, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {p0, v1}, Lbp0/c;->o(I)Lbp0/d;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 393252
    .line 393253
    .line 393254
    add-int/lit8 v1, v1, 0x1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    return-object v0
.end method

.method public o(I)Lbp0/d;
    .locals 4

    .line 16973824
    const-class v0, Lbp0/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lbp0/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lbp0/d;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lbp0/d;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lbp0/a;->m()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    check-cast v1, Lbp0/b;

    .line 16973853
    .line 16973854
    iget-object v2, v1, Lbp0/b;->a:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lbp0/a;->n()Lm87/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    iget-object v3, v3, Lm87/a;->c:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lbp0/a;->n()Lm87/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    iget v2, v2, Lm87/a;->d:I

    .line 16973873
    .line 16973874
    iput v2, v0, Lbp0/d;->a:I

    .line 16973875
    .line 16973876
    iget-object v2, v1, Lbp0/b;->a:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iput-object v2, v0, Lbp0/d;->b:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v1, v1, Lbp0/b;->b:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iput-object v1, v0, Lbp0/d;->c:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput p1, v0, Lbp0/d;->d:I

    .line 16973885
    .line 16973886
    const/4 p1, 0x0

    .line 16973887
    iput p1, v0, Lbp0/d;->e:F

    .line 16973888
    .line 16973889
    iput p1, v0, Lbp0/d;->f:F

    .line 16973890
    .line 16973891
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973892
    .line 16973893
    iput p1, v0, Lbp0/d;->g:F

    .line 16973894
    .line 16973895
    iput p1, v0, Lbp0/d;->h:F

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_1
    iget v2, p0, Lbp0/c;->g:I

    .line 16973899
    .line 16973900
    const/4 v3, 0x2

    .line 16973901
    if-ne v2, v3, :cond_2

    .line 16973902
    .line 16973903
    iput v3, v0, Lbp0/d;->a:I

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    iget v2, v1, Lbp0/b;->c:I

    .line 16973907
    .line 16973908
    iput v2, v0, Lbp0/d;->a:I

    .line 16973909
    .line 16973910
    :goto_0
    iget-object v2, v1, Lbp0/b;->a:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iput-object v2, v0, Lbp0/d;->b:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iget-object v1, v1, Lbp0/b;->b:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iput-object v1, v0, Lbp0/d;->c:Ljava/lang/String;

    .line 16973917
    .line 16973918
    iput p1, v0, Lbp0/d;->d:I

    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lbp0/c;->r()F

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    iput p1, v0, Lbp0/d;->e:F

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Lbp0/c;->s()F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    iput p1, v0, Lbp0/d;->f:F

    .line 16973931
    .line 16973932
    invoke-virtual {p0}, Lbp0/c;->q()F

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    iput p1, v0, Lbp0/d;->g:F

    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Lbp0/c;->p()F

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    iput p1, v0, Lbp0/d;->h:F

    .line 16973943
    .line 16973944
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v1, "update layout, userId = "

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v1, v0, Lbp0/d;->b:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v1, "layout position = ["

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget v1, v0, Lbp0/d;->e:F

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v1, ","

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    iget v2, v0, Lbp0/d;->f:F

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v2, "]layout size = ["

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    iget v2, v0, Lbp0/d;->g:F

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    iget v1, v0, Lbp0/d;->h:F

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v1, "]"

    .line 16973998
    .line 16973999
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    const-string v1, "KSRTCVerticalLayout"

    .line 16974007
    .line 16974008
    invoke-static {v1, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    return-object v0
.end method

.method public p()F
    .locals 1

    .line 0
    iget v0, p0, Lbp0/c;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public q()F
    .locals 1

    .line 0
    iget v0, p0, Lbp0/c;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public r()F
    .locals 1

    .line 0
    iget v0, p0, Lbp0/c;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public s()F
    .locals 1

    .line 0
    iget v0, p0, Lbp0/c;->d:F

    .line 1
    .line 2
    return v0
.end method

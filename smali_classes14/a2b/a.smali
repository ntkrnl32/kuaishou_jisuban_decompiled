.class public La2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;


# instance fields
.field public final a:F

.field public final b:F

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput p1, p0, La2b/a;->a:F

    .line 34013188
    .line 34013189
    iput p2, p0, La2b/a;->b:F

    .line 34013190
    .line 34013191
    const-string/jumbo p1, "\u573a\u666f: "

    .line 34013192
    .line 34013193
    .line 34013194
    iput-object p1, p0, La2b/a;->c:Ljava/lang/String;

    .line 34013195
    .line 34013196
    const-string/jumbo p1, "\u5b9e\u65f6\u5e27\u8017\u65f6: "

    .line 34013197
    .line 34013198
    .line 34013199
    iput-object p1, p0, La2b/a;->d:Ljava/lang/String;

    .line 34013200
    .line 34013201
    const-string/jumbo p1, "\u8f7b\u5361\u65f6\u957f: "

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, La2b/a;->e:Ljava/lang/String;

    .line 34013205
    .line 34013206
    const-string/jumbo p1, "\u8f7b\u5361\u6570: "

    .line 34013207
    .line 34013208
    .line 34013209
    iput-object p1, p0, La2b/a;->f:Ljava/lang/String;

    .line 34013210
    .line 34013211
    const-string/jumbo p1, "\u77ed\u5361\u65f6\u957f: "

    .line 34013212
    .line 34013213
    .line 34013214
    iput-object p1, p0, La2b/a;->g:Ljava/lang/String;

    .line 34013215
    .line 34013216
    const-string/jumbo p1, "\u77ed\u5361\u6570: "

    .line 34013217
    .line 34013218
    .line 34013219
    iput-object p1, p0, La2b/a;->h:Ljava/lang/String;

    .line 34013220
    .line 34013221
    const-string/jumbo p1, "\u957f\u5361\u65f6\u957f: "

    .line 34013222
    .line 34013223
    .line 34013224
    iput-object p1, p0, La2b/a;->i:Ljava/lang/String;

    .line 34013225
    .line 34013226
    const-string/jumbo p1, "\u957f\u5361\u6570: "

    .line 34013227
    .line 34013228
    .line 34013229
    iput-object p1, p0, La2b/a;->j:Ljava/lang/String;

    .line 34013230
    .line 34013231
    const-string/jumbo p1, "\u603b\u5361\u987f\u65f6\u957f: "

    .line 34013232
    .line 34013233
    .line 34013234
    iput-object p1, p0, La2b/a;->k:Ljava/lang/String;

    .line 34013235
    .line 34013236
    const-string/jumbo p1, "\u603b\u5361\u987f\u6570: "

    .line 34013237
    .line 34013238
    .line 34013239
    iput-object p1, p0, La2b/a;->l:Ljava/lang/String;

    .line 34013240
    .line 34013241
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013242
    .line 34013243
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013244
    .line 34013245
    .line 34013246
    iput-object p1, p0, La2b/a;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013247
    .line 34013248
    new-instance p1, Ljava/util/ArrayList;

    .line 34013249
    .line 34013250
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    iput-object p1, p0, La2b/a;->n:Ljava/util/List;

    .line 34013254
    .line 34013255
    new-instance p1, Landroid/graphics/Paint;

    .line 34013256
    .line 34013257
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34013258
    .line 34013259
    .line 34013260
    const/high16 p2, -0x10000

    .line 34013261
    .line 34013262
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34013263
    .line 34013264
    .line 34013265
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 34013266
    .line 34013267
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34013268
    .line 34013269
    .line 34013270
    const/high16 p2, 0x420c0000    # 35.0f

    .line 34013271
    .line 34013272
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34013273
    .line 34013274
    .line 34013275
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34013276
    .line 34013277
    iput-object p1, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 34013278
    .line 34013279
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 16777216
    iget-object v0, p0, La2b/a;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    int-to-float v0, v0

    .line 16777223
    iget v1, p0, La2b/a;->a:F

    .line 16777224
    .line 16777225
    const/4 v2, 0x4

    .line 16777226
    int-to-float v2, v2

    .line 16777227
    div-float/2addr v1, v2

    .line 16777228
    cmpl-float v0, v0, v1

    .line 16777229
    .line 16777230
    if-lez v0, :cond_0

    .line 16777231
    .line 16777232
    iget-object v0, p0, La2b/a;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777233
    .line 16777234
    const/4 v1, 0x0

    .line 16777235
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_0
    iget-object v0, p0, La2b/a;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777239
    .line 16777240
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->f:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->h:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->j:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->e:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->g:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->i:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->d:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->l:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, La2b/a;->k:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 16973824
    const-string v0, "canvas"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973836
    .line 16973837
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973843
    .line 16973844
    const/high16 v2, -0x10000

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget v0, p0, La2b/a;->b:F

    .line 16973850
    .line 16973851
    const/16 v3, 0x10

    .line 16973852
    .line 16973853
    int-to-float v3, v3

    .line 16973854
    sub-float v6, v0, v3

    .line 16973855
    .line 16973856
    iget v7, p0, La2b/a;->a:F

    .line 16973857
    .line 16973858
    sub-float v8, v0, v3

    .line 16973859
    .line 16973860
    iget-object v9, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973861
    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    move-object v4, p1

    .line 16973864
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget v0, p0, La2b/a;->a:F

    .line 16973868
    .line 16973869
    iget v4, p0, La2b/a;->b:F

    .line 16973870
    .line 16973871
    sub-float/2addr v4, v3

    .line 16973872
    const/16 v3, 0xd

    .line 16973873
    .line 16973874
    int-to-float v5, v3

    .line 16973875
    add-float/2addr v4, v5

    .line 16973876
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973877
    .line 16973878
    const-string v7, "16"

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v7, v0, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget v0, p0, La2b/a;->b:F

    .line 16973884
    .line 16973885
    const/16 v4, 0x54

    .line 16973886
    .line 16973887
    int-to-float v4, v4

    .line 16973888
    sub-float v8, v0, v4

    .line 16973889
    .line 16973890
    iget v9, p0, La2b/a;->a:F

    .line 16973891
    .line 16973892
    sub-float v10, v0, v4

    .line 16973893
    .line 16973894
    iget-object v11, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    const/4 v7, 0x0

    .line 16973897
    move-object v6, p1

    .line 16973898
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget v0, p0, La2b/a;->a:F

    .line 16973902
    .line 16973903
    iget v6, p0, La2b/a;->b:F

    .line 16973904
    .line 16973905
    sub-float/2addr v6, v4

    .line 16973906
    add-float/2addr v6, v5

    .line 16973907
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973908
    .line 16973909
    const-string v7, "84"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v7, v0, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget v0, p0, La2b/a;->b:F

    .line 16973915
    .line 16973916
    const/16 v4, 0xe9

    .line 16973917
    .line 16973918
    int-to-float v4, v4

    .line 16973919
    sub-float v8, v0, v4

    .line 16973920
    .line 16973921
    iget v9, p0, La2b/a;->a:F

    .line 16973922
    .line 16973923
    sub-float v10, v0, v4

    .line 16973924
    .line 16973925
    iget-object v11, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973926
    .line 16973927
    const/4 v7, 0x0

    .line 16973928
    move-object v6, p1

    .line 16973929
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget v0, p0, La2b/a;->a:F

    .line 16973933
    .line 16973934
    iget v6, p0, La2b/a;->b:F

    .line 16973935
    .line 16973936
    sub-float/2addr v6, v4

    .line 16973937
    add-float/2addr v6, v5

    .line 16973938
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973939
    .line 16973940
    const-string v5, "233"

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v5, v0, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v0, p0, La2b/a;->n:Ljava/util/List;

    .line 16973946
    .line 16973947
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v0, p0, La2b/a;->n:Ljava/util/List;

    .line 16973951
    .line 16973952
    iget-object v4, p0, La2b/a;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973953
    .line 16973954
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v0, p0, La2b/a;->n:Ljava/util/List;

    .line 16973958
    .line 16973959
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    if-lez v0, :cond_2

    .line 16973964
    .line 16973965
    if-lez v0, :cond_2

    .line 16973966
    .line 16973967
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 16973968
    .line 16973969
    iget-object v5, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16973970
    .line 16973971
    iget-object v6, p0, La2b/a;->n:Ljava/util/List;

    .line 16973972
    .line 16973973
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v6

    .line 16973977
    check-cast v6, Ljava/lang/Number;

    .line 16973978
    .line 16973979
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v6

    .line 16973983
    const/high16 v7, 0x41800000    # 16.0f

    .line 16973984
    .line 16973985
    cmpl-float v6, v6, v7

    .line 16973986
    .line 16973987
    if-lez v6, :cond_0

    .line 16973988
    .line 16973989
    const/high16 v6, -0x10000

    .line 16973990
    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_0
    const v6, -0xff0100

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_1
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973996
    .line 16973997
    .line 16973998
    int-to-float v5, v1

    .line 16973999
    const/high16 v6, 0x40800000    # 4.0f

    .line 16974000
    .line 16974001
    mul-float v10, v5, v6

    .line 16974002
    .line 16974003
    iget v5, p0, La2b/a;->b:F

    .line 16974004
    .line 16974005
    iget-object v6, p0, La2b/a;->n:Ljava/util/List;

    .line 16974006
    .line 16974007
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    check-cast v1, Ljava/lang/Number;

    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v1

    .line 16974017
    sub-float v9, v5, v1

    .line 16974018
    .line 16974019
    iget v11, p0, La2b/a;->b:F

    .line 16974020
    .line 16974021
    iget-object v12, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974022
    .line 16974023
    move-object v7, p1

    .line 16974024
    move v8, v10

    .line 16974025
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16974026
    .line 16974027
    .line 16974028
    if-lt v4, v0, :cond_1

    .line 16974029
    .line 16974030
    goto :goto_2

    .line 16974031
    :cond_1
    move v1, v4

    .line 16974032
    goto :goto_0

    .line 16974033
    :cond_2
    :goto_2
    iget-object v0, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974034
    .line 16974035
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974036
    .line 16974037
    .line 16974038
    iget-object v0, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974039
    .line 16974040
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 16974041
    .line 16974042
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16974043
    .line 16974044
    .line 16974045
    const/high16 v0, 0x41a00000    # 20.0f

    .line 16974046
    .line 16974047
    const/high16 v1, 0x41f00000    # 30.0f

    .line 16974048
    .line 16974049
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v2

    .line 16974053
    int-to-float v2, v2

    .line 16974054
    div-float/2addr v2, v1

    .line 16974055
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974056
    .line 16974057
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v4

    .line 16974061
    iget-object v5, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974062
    .line 16974063
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v5

    .line 16974067
    add-float/2addr v4, v5

    .line 16974068
    const/high16 v5, 0x40000000    # 2.0f

    .line 16974069
    .line 16974070
    div-float/2addr v4, v5

    .line 16974071
    sub-float/2addr v2, v4

    .line 16974072
    iget-object v4, p0, La2b/a;->c:Ljava/lang/String;

    .line 16974073
    .line 16974074
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974075
    .line 16974076
    invoke-virtual {p1, v4, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v2

    .line 16974083
    mul-int/lit8 v2, v2, 0x3

    .line 16974084
    .line 16974085
    int-to-float v2, v2

    .line 16974086
    div-float/2addr v2, v1

    .line 16974087
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974088
    .line 16974089
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v4

    .line 16974093
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974094
    .line 16974095
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v6

    .line 16974099
    add-float/2addr v4, v6

    .line 16974100
    div-float/2addr v4, v5

    .line 16974101
    sub-float/2addr v2, v4

    .line 16974102
    iget-object v4, p0, La2b/a;->d:Ljava/lang/String;

    .line 16974103
    .line 16974104
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974105
    .line 16974106
    invoke-virtual {p1, v4, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974107
    .line 16974108
    .line 16974109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v2

    .line 16974113
    mul-int/lit8 v2, v2, 0x5

    .line 16974114
    .line 16974115
    int-to-float v2, v2

    .line 16974116
    div-float/2addr v2, v1

    .line 16974117
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974118
    .line 16974119
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 16974120
    .line 16974121
    .line 16974122
    move-result v4

    .line 16974123
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974124
    .line 16974125
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v6

    .line 16974129
    add-float/2addr v4, v6

    .line 16974130
    div-float/2addr v4, v5

    .line 16974131
    sub-float/2addr v2, v4

    .line 16974132
    iget-object v4, p0, La2b/a;->f:Ljava/lang/String;

    .line 16974133
    .line 16974134
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974135
    .line 16974136
    invoke-virtual {p1, v4, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v2

    .line 16974143
    mul-int/lit8 v2, v2, 0x7

    .line 16974144
    .line 16974145
    int-to-float v2, v2

    .line 16974146
    div-float/2addr v2, v1

    .line 16974147
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974148
    .line 16974149
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 16974150
    .line 16974151
    .line 16974152
    move-result v4

    .line 16974153
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974154
    .line 16974155
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 16974156
    .line 16974157
    .line 16974158
    move-result v6

    .line 16974159
    add-float/2addr v4, v6

    .line 16974160
    div-float/2addr v4, v5

    .line 16974161
    sub-float/2addr v2, v4

    .line 16974162
    iget-object v4, p0, La2b/a;->e:Ljava/lang/String;

    .line 16974163
    .line 16974164
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974165
    .line 16974166
    invoke-virtual {p1, v4, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974170
    .line 16974171
    .line 16974172
    move-result v2

    .line 16974173
    mul-int/lit8 v2, v2, 0x9

    .line 16974174
    .line 16974175
    int-to-float v2, v2

    .line 16974176
    div-float/2addr v2, v1

    .line 16974177
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974178
    .line 16974179
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 16974180
    .line 16974181
    .line 16974182
    move-result v4

    .line 16974183
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974184
    .line 16974185
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 16974186
    .line 16974187
    .line 16974188
    move-result v6

    .line 16974189
    add-float/2addr v4, v6

    .line 16974190
    div-float/2addr v4, v5

    .line 16974191
    sub-float/2addr v2, v4

    .line 16974192
    iget-object v4, p0, La2b/a;->h:Ljava/lang/String;

    .line 16974193
    .line 16974194
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974195
    .line 16974196
    invoke-virtual {p1, v4, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974197
    .line 16974198
    .line 16974199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974200
    .line 16974201
    .line 16974202
    move-result v2

    .line 16974203
    mul-int/lit8 v2, v2, 0xb

    .line 16974204
    .line 16974205
    int-to-float v2, v2

    .line 16974206
    div-float/2addr v2, v1

    .line 16974207
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974208
    .line 16974209
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 16974210
    .line 16974211
    .line 16974212
    move-result v4

    .line 16974213
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974214
    .line 16974215
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 16974216
    .line 16974217
    .line 16974218
    move-result v6

    .line 16974219
    add-float/2addr v4, v6

    .line 16974220
    div-float/2addr v4, v5

    .line 16974221
    sub-float/2addr v2, v4

    .line 16974222
    iget-object v4, p0, La2b/a;->g:Ljava/lang/String;

    .line 16974223
    .line 16974224
    iget-object v6, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974225
    .line 16974226
    invoke-virtual {p1, v4, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974227
    .line 16974228
    .line 16974229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974230
    .line 16974231
    .line 16974232
    move-result v2

    .line 16974233
    mul-int/lit8 v2, v2, 0xd

    .line 16974234
    .line 16974235
    int-to-float v2, v2

    .line 16974236
    div-float/2addr v2, v1

    .line 16974237
    iget-object v3, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974238
    .line 16974239
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 16974240
    .line 16974241
    .line 16974242
    move-result v3

    .line 16974243
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974244
    .line 16974245
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 16974246
    .line 16974247
    .line 16974248
    move-result v4

    .line 16974249
    add-float/2addr v3, v4

    .line 16974250
    div-float/2addr v3, v5

    .line 16974251
    sub-float/2addr v2, v3

    .line 16974252
    iget-object v3, p0, La2b/a;->j:Ljava/lang/String;

    .line 16974253
    .line 16974254
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974255
    .line 16974256
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974257
    .line 16974258
    .line 16974259
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974260
    .line 16974261
    .line 16974262
    move-result v2

    .line 16974263
    mul-int/lit8 v2, v2, 0xf

    .line 16974264
    .line 16974265
    int-to-float v2, v2

    .line 16974266
    div-float/2addr v2, v1

    .line 16974267
    iget-object v3, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974268
    .line 16974269
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 16974270
    .line 16974271
    .line 16974272
    move-result v3

    .line 16974273
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974274
    .line 16974275
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 16974276
    .line 16974277
    .line 16974278
    move-result v4

    .line 16974279
    add-float/2addr v3, v4

    .line 16974280
    div-float/2addr v3, v5

    .line 16974281
    sub-float/2addr v2, v3

    .line 16974282
    iget-object v3, p0, La2b/a;->i:Ljava/lang/String;

    .line 16974283
    .line 16974284
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974285
    .line 16974286
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974287
    .line 16974288
    .line 16974289
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974290
    .line 16974291
    .line 16974292
    move-result v2

    .line 16974293
    mul-int/lit8 v2, v2, 0x11

    .line 16974294
    .line 16974295
    int-to-float v2, v2

    .line 16974296
    div-float/2addr v2, v1

    .line 16974297
    iget-object v3, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974298
    .line 16974299
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 16974300
    .line 16974301
    .line 16974302
    move-result v3

    .line 16974303
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974304
    .line 16974305
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 16974306
    .line 16974307
    .line 16974308
    move-result v4

    .line 16974309
    add-float/2addr v3, v4

    .line 16974310
    div-float/2addr v3, v5

    .line 16974311
    sub-float/2addr v2, v3

    .line 16974312
    iget-object v3, p0, La2b/a;->l:Ljava/lang/String;

    .line 16974313
    .line 16974314
    iget-object v4, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974315
    .line 16974316
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974317
    .line 16974318
    .line 16974319
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16974320
    .line 16974321
    .line 16974322
    move-result v2

    .line 16974323
    mul-int/lit8 v2, v2, 0x13

    .line 16974324
    .line 16974325
    int-to-float v2, v2

    .line 16974326
    div-float/2addr v2, v1

    .line 16974327
    iget-object v1, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974328
    .line 16974329
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 16974330
    .line 16974331
    .line 16974332
    move-result v1

    .line 16974333
    iget-object v3, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974334
    .line 16974335
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 16974336
    .line 16974337
    .line 16974338
    move-result v3

    .line 16974339
    add-float/2addr v1, v3

    .line 16974340
    div-float/2addr v1, v5

    .line 16974341
    sub-float/2addr v2, v1

    .line 16974342
    iget-object v1, p0, La2b/a;->k:Ljava/lang/String;

    .line 16974343
    .line 16974344
    iget-object v3, p0, La2b/a;->o:Landroid/graphics/Paint;

    .line 16974345
    .line 16974346
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974347
    .line 16974348
    .line 16974349
    return-void
.end method

.class public Lcom/kwai/nsr/template/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/nsr/template/TemplateNsrNode;


# direct methods
.method public constructor <init>(Lcom/kwai/nsr/template/TemplateNsrNode;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nsr/template/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 v0, -0x1

    .line 16777231
    iput v0, p0, Lcom/kwai/nsr/template/b;->b:I

    .line 16777232
    .line 16777233
    iput v0, p0, Lcom/kwai/nsr/template/b;->d:I

    .line 16777234
    .line 16777235
    iput-object p1, p0, Lcom/kwai/nsr/template/b;->f:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nsr/template/b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    if-gez p1, :cond_1

    .line 16777236
    .line 16777237
    iget p1, p0, Lcom/kwai/nsr/template/b;->d:I

    .line 16777238
    .line 16777239
    return p1

    .line 16777240
    :cond_1
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->e:Landroid/util/SparseArray;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    check-cast p1, Ljava/lang/Integer;

    .line 16777247
    .line 16777248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777249
    .line 16777250
    .line 16777251
    move-result p1

    .line 16777252
    return p1
.end method

.method public b(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-ltz p1, :cond_3

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    return p1

    .line 16973871
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 16973872
    .line 16973873
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, "can not find view tag! key:"

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v2, p0, Lcom/kwai/nsr/template/b;->f:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, " loopIndex:"

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw v0

    .line 16973908
    :cond_3
    :goto_0
    iget p1, p0, Lcom/kwai/nsr/template/b;->b:I

    .line 16973909
    .line 16973910
    return p1
.end method

.method public c()Lcom/kwai/nsr/template/TemplateNsrNode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->f:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/nsr/template/b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->e:Landroid/util/SparseArray;

    .line 34013196
    .line 34013197
    if-nez v0, :cond_1

    .line 34013198
    .line 34013199
    if-ltz p2, :cond_1

    .line 34013200
    .line 34013201
    new-instance v0, Landroid/util/SparseArray;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object v0, p0, Lcom/kwai/nsr/template/b;->e:Landroid/util/SparseArray;

    .line 34013207
    .line 34013208
    :cond_1
    if-gez p2, :cond_2

    .line 34013209
    .line 34013210
    iput p1, p0, Lcom/kwai/nsr/template/b;->d:I

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_2
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->e:Landroid/util/SparseArray;

    .line 34013214
    .line 34013215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :goto_0
    sget-object p1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34013223
    .line 34013224
    invoke-virtual {p1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p1

    .line 34013228
    if-eqz p1, :cond_3

    .line 34013229
    .line 34013230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013233
    .line 34013234
    .line 34013235
    const-string v0, "setIfRenderIndex setTag index:"

    .line 34013236
    .line 34013237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    const-string v0, " name:"

    .line 34013244
    .line 34013245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->f:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34013249
    .line 34013250
    invoke-virtual {v0}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v0

    .line 34013254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    const-string v0, " index:"

    .line 34013258
    .line 34013259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013260
    .line 34013261
    .line 34013262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    const-string p2, " this:"

    .line 34013266
    .line 34013267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013268
    .line 34013269
    .line 34013270
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013271
    .line 34013272
    .line 34013273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    :cond_3
    return-void
.end method

.method public e(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/nsr/template/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 34013196
    .line 34013197
    if-nez v0, :cond_1

    .line 34013198
    .line 34013199
    if-ltz p2, :cond_1

    .line 34013200
    .line 34013201
    new-instance v0, Landroid/util/SparseArray;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object v0, p0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 34013207
    .line 34013208
    :cond_1
    if-gez p2, :cond_2

    .line 34013209
    .line 34013210
    iput p1, p0, Lcom/kwai/nsr/template/b;->b:I

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_2
    iget-object v0, p0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 34013214
    .line 34013215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v1

    .line 34013219
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :goto_0
    sget-object v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34013223
    .line 34013224
    invoke-virtual {v0}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result v0

    .line 34013228
    if-eqz v0, :cond_3

    .line 34013229
    .line 34013230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013233
    .line 34013234
    .line 34013235
    const-string v1, "TemplateNsrNode setTag tag:"

    .line 34013236
    .line 34013237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    const-string p1, " name:"

    .line 34013244
    .line 34013245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    iget-object p1, p0, Lcom/kwai/nsr/template/b;->f:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34013249
    .line 34013250
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p1

    .line 34013254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    const-string p1, " index:"

    .line 34013258
    .line 34013259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013260
    .line 34013261
    .line 34013262
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    const-string p1, " this:"

    .line 34013266
    .line 34013267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013268
    .line 34013269
    .line 34013270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013271
    .line 34013272
    .line 34013273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013274
    .line 34013275
    .line 34013276
    move-result-object p1

    .line 34013277
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    :cond_3
    return-void
.end method

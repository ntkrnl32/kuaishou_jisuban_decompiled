.class public Lgri/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgri/a$d;,
        Lgri/a$c;
    }
.end annotation


# instance fields
.field public a:Ldb7/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgri/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lgri/a;->b:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/z;Ljava/lang/Throwable;)V
    .locals 6

    .line 85196800
    const-class v0, Lgri/a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    aput-object p2, v1, v4

    .line 85196819
    .line 85196820
    const/4 v4, 0x3

    .line 85196821
    aput-object p3, v1, v4

    .line 85196822
    .line 85196823
    const/4 v4, 0x4

    .line 85196824
    aput-object p4, v1, v4

    .line 85196825
    .line 85196826
    const/4 v4, 0x0

    .line 85196827
    const-string v5, "4"

    .line 85196828
    .line 85196829
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196830
    .line 85196831
    .line 85196832
    move-result v0

    .line 85196833
    if-eqz v0, :cond_0

    .line 85196834
    .line 85196835
    return-void

    .line 85196836
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85196837
    .line 85196838
    .line 85196839
    move-result v0

    .line 85196840
    if-eqz v0, :cond_1

    .line 85196841
    .line 85196842
    return-void

    .line 85196843
    :cond_1
    instance-of v0, p4, Lcom/tkruntime/v8/V8ScriptExecutionException;

    .line 85196844
    .line 85196845
    if-nez v0, :cond_2

    .line 85196846
    .line 85196847
    instance-of v0, p4, Lcom/tkruntime/v8/V8ScriptCompilationException;

    .line 85196848
    .line 85196849
    if-eqz v0, :cond_3

    .line 85196850
    .line 85196851
    :cond_2
    const/4 v2, 0x0

    .line 85196852
    :cond_3
    instance-of v0, p4, Lcom/tkruntime/v8/V8ScriptException;

    .line 85196853
    .line 85196854
    const-string v1, ""

    .line 85196855
    .line 85196856
    if-eqz v0, :cond_4

    .line 85196857
    .line 85196858
    check-cast p4, Lcom/tkruntime/v8/V8ScriptException;

    .line 85196859
    .line 85196860
    invoke-virtual {p4}, Lcom/tkruntime/v8/V8ScriptException;->getJSMessage()Ljava/lang/String;

    .line 85196861
    .line 85196862
    .line 85196863
    move-result-object v0

    .line 85196864
    invoke-virtual {p4}, Lcom/tkruntime/v8/V8ScriptException;->getJSStackTrace()Ljava/lang/String;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p4

    .line 85196868
    const/16 v3, 0x3e8

    .line 85196869
    .line 85196870
    invoke-static {p4, v3}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 85196871
    .line 85196872
    .line 85196873
    move-result-object p4

    .line 85196874
    goto :goto_1

    .line 85196875
    :cond_4
    if-nez p4, :cond_5

    .line 85196876
    .line 85196877
    move-object v0, v1

    .line 85196878
    goto :goto_0

    .line 85196879
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object p4

    .line 85196883
    move-object v0, p4

    .line 85196884
    :goto_0
    move-object p4, v1

    .line 85196885
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196886
    .line 85196887
    .line 85196888
    move-result-object v3

    .line 85196889
    const-string v4, "sub_biz"

    .line 85196890
    .line 85196891
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196892
    .line 85196893
    .line 85196894
    const-string p0, "tk_bundle_id"

    .line 85196895
    .line 85196896
    invoke-virtual {v3, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196897
    .line 85196898
    .line 85196899
    const-string p0, "tk_bundle_view_key"

    .line 85196900
    .line 85196901
    invoke-virtual {v3, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196902
    .line 85196903
    .line 85196904
    if-nez p3, :cond_6

    .line 85196905
    .line 85196906
    goto :goto_2

    .line 85196907
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85196908
    .line 85196909
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196910
    .line 85196911
    .line 85196912
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196913
    .line 85196914
    .line 85196915
    iget p1, p3, Lgb7/z;->d:I

    .line 85196916
    .line 85196917
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85196918
    .line 85196919
    .line 85196920
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196921
    .line 85196922
    .line 85196923
    move-result-object v1

    .line 85196924
    :goto_2
    const-string p0, "tk_bundle_version"

    .line 85196925
    .line 85196926
    invoke-virtual {v3, p0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196927
    .line 85196928
    .line 85196929
    if-eqz v2, :cond_7

    .line 85196930
    .line 85196931
    const-string p0, "NATIVE_ERROR"

    .line 85196932
    .line 85196933
    goto :goto_3

    .line 85196934
    :cond_7
    const-string p0, "JS_ERROR"

    .line 85196935
    .line 85196936
    :goto_3
    const-string p1, "error_type"

    .line 85196937
    .line 85196938
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196939
    .line 85196940
    .line 85196941
    const-string p0, "error_message"

    .line 85196942
    .line 85196943
    invoke-virtual {v3, p0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196944
    .line 85196945
    .line 85196946
    const-string p0, "error_stack"

    .line 85196947
    .line 85196948
    invoke-virtual {v3, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196949
    .line 85196950
    .line 85196951
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196952
    .line 85196953
    .line 85196954
    move-result-object p0

    .line 85196955
    const/16 p1, 0x9

    .line 85196956
    .line 85196957
    const-string p2, "SHARE_TK_ERROR"

    .line 85196958
    .line 85196959
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85196960
    .line 85196961
    .line 85196962
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lhjb/a;Ljava/lang/String;Ljava/lang/String;Lijb/b;)V
    .locals 16

    .line 103219200
    move-object/from16 v7, p0

    .line 103219201
    .line 103219202
    move-object/from16 v0, p1

    .line 103219203
    .line 103219204
    move-object/from16 v1, p2

    .line 103219205
    .line 103219206
    move-object/from16 v2, p3

    .line 103219207
    .line 103219208
    move-object/from16 v8, p4

    .line 103219209
    .line 103219210
    move-object/from16 v9, p5

    .line 103219211
    .line 103219212
    const-class v3, Lgri/a;

    .line 103219213
    .line 103219214
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219215
    .line 103219216
    .line 103219217
    move-result v4

    .line 103219218
    const/4 v5, 0x1

    .line 103219219
    const/4 v10, 0x0

    .line 103219220
    if-eqz v4, :cond_0

    .line 103219221
    .line 103219222
    const/4 v4, 0x6

    .line 103219223
    new-array v4, v4, [Ljava/lang/Object;

    .line 103219224
    .line 103219225
    aput-object v0, v4, v10

    .line 103219226
    .line 103219227
    aput-object v1, v4, v5

    .line 103219228
    .line 103219229
    const/4 v6, 0x2

    .line 103219230
    aput-object v2, v4, v6

    .line 103219231
    .line 103219232
    const/4 v6, 0x3

    .line 103219233
    aput-object v8, v4, v6

    .line 103219234
    .line 103219235
    const/4 v6, 0x4

    .line 103219236
    aput-object v9, v4, v6

    .line 103219237
    .line 103219238
    const/4 v6, 0x5

    .line 103219239
    aput-object p6, v4, v6

    .line 103219240
    .line 103219241
    const-string v6, "5"

    .line 103219242
    .line 103219243
    invoke-static {v4, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219244
    .line 103219245
    .line 103219246
    move-result v3

    .line 103219247
    if-eqz v3, :cond_0

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_0
    iget-object v3, v7, Lgri/a;->b:Ljava/lang/String;

    .line 103219251
    .line 103219252
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219253
    .line 103219254
    .line 103219255
    move-result v3

    .line 103219256
    if-nez v3, :cond_2

    .line 103219257
    .line 103219258
    if-nez v0, :cond_1

    .line 103219259
    .line 103219260
    goto :goto_0

    .line 103219261
    :cond_1
    new-instance v3, Ldb7/c;

    .line 103219262
    .line 103219263
    const/4 v4, 0x0

    .line 103219264
    iget-object v6, v7, Lgri/a;->b:Ljava/lang/String;

    .line 103219265
    .line 103219266
    const-string v11, "social_share"

    .line 103219267
    .line 103219268
    invoke-direct {v3, v0, v4, v6, v11}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 103219269
    .line 103219270
    .line 103219271
    new-instance v0, Lgri/a$c;

    .line 103219272
    .line 103219273
    invoke-direct {v0, v2}, Lgri/a$c;-><init>(Lhjb/a;)V

    .line 103219274
    .line 103219275
    .line 103219276
    invoke-virtual {v3, v0}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 103219277
    .line 103219278
    .line 103219279
    move-result-object v0

    .line 103219280
    invoke-virtual {v0, v5}, Ldb7/c;->i(Z)Ldb7/c;

    .line 103219281
    .line 103219282
    .line 103219283
    invoke-virtual {v0, v1}, Ldb7/c;->h(Ljava/lang/String;)Ldb7/c;

    .line 103219284
    .line 103219285
    .line 103219286
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 103219287
    .line 103219288
    .line 103219289
    move-result-object v0

    .line 103219290
    iput-object v0, v7, Lgri/a;->a:Ldb7/a;

    .line 103219291
    .line 103219292
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 103219293
    .line 103219294
    .line 103219295
    move-result-wide v2

    .line 103219296
    iget-object v11, v7, Lgri/a;->a:Ldb7/a;

    .line 103219297
    .line 103219298
    const-wide/16 v12, 0x3a98

    .line 103219299
    .line 103219300
    const/4 v14, 0x0

    .line 103219301
    new-instance v15, Lgri/a$a;

    .line 103219302
    .line 103219303
    move-object v0, v15

    .line 103219304
    move-object/from16 v1, p0

    .line 103219305
    .line 103219306
    move-object/from16 v4, p6

    .line 103219307
    .line 103219308
    move-object/from16 v5, p5

    .line 103219309
    .line 103219310
    move-object/from16 v6, p4

    .line 103219311
    .line 103219312
    invoke-direct/range {v0 .. v6}, Lgri/a$a;-><init>(Lgri/a;JLijb/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 103219313
    .line 103219314
    .line 103219315
    new-array v6, v10, [Ljava/lang/Object;

    .line 103219316
    .line 103219317
    move-object v0, v11

    .line 103219318
    move-wide v1, v12

    .line 103219319
    move-object v3, v14

    .line 103219320
    move-object v4, v15

    .line 103219321
    move-object/from16 v5, p4

    .line 103219322
    .line 103219323
    invoke-interface/range {v0 .. v6}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219324
    .line 103219325
    .line 103219326
    iget-object v0, v7, Lgri/a;->a:Ldb7/a;

    .line 103219327
    .line 103219328
    new-instance v1, Lgri/a$b;

    .line 103219329
    .line 103219330
    invoke-direct {v1, v7, v9, v8}, Lgri/a$b;-><init>(Lgri/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 103219331
    .line 103219332
    .line 103219333
    invoke-interface {v0, v1}, Ldb7/a;->i(Lgb7/r;)V

    .line 103219334
    .line 103219335
    .line 103219336
    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 524288
    const-class v0, Lgri/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgri/a;->a:Ldb7/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lgri/a;->a:Ldb7/a;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

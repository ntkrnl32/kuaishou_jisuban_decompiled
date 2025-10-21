.class public Lcom/tachikoma/core/bridge/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/V8$BindingObjectCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/bridge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lquc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lquc/b<",
            "*>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lquc/b;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    sget-object v0, Lfuc/b;->b:Lfuc/b;

    .line 16842768
    .line 16842769
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 16842770
    .line 16842771
    iget-boolean v1, v1, Lcom/tachikoma/core/bridge/b;->F:Z

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1, v1}, Lfuc/b;->a(Ljava/lang/String;Z)Lquc/b;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    return-object p1
.end method

.method public constructRealObject(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 51445760
    const-class v4, Lcom/tachikoma/core/bridge/b$a;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 51445778
    .line 51445779
    iget-boolean v0, v0, Lcom/tachikoma/core/bridge/b;->A:Z

    .line 51445780
    .line 51445781
    const/4 v1, 0x0

    .line 51445782
    if-eqz v0, :cond_1

    .line 51445783
    .line 51445784
    return-object v1

    .line 51445785
    :cond_1
    if-eqz p1, :cond_2

    .line 51445786
    .line 51445787
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getCliValue()I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v0

    .line 51445791
    if-lez v0, :cond_2

    .line 51445792
    .line 51445793
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 51445794
    .line 51445795
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getCliValue()I

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v2

    .line 51445799
    iput v2, v0, Lcom/tachikoma/core/bridge/b;->k:I

    .line 51445800
    .line 51445801
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 51445802
    .line 51445803
    iget-wide v2, v0, Lcom/tachikoma/core/bridge/b;->h:J

    .line 51445804
    .line 51445805
    const-wide/16 v4, 0x0

    .line 51445806
    .line 51445807
    cmp-long v6, v2, v4

    .line 51445808
    .line 51445809
    if-nez v6, :cond_3

    .line 51445810
    .line 51445811
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-wide v2

    .line 51445815
    iput-wide v2, v0, Lcom/tachikoma/core/bridge/b;->h:J

    .line 51445816
    .line 51445817
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v0

    .line 51445821
    if-eqz v0, :cond_4

    .line 51445822
    .line 51445823
    return-object v1

    .line 51445824
    :cond_4
    const-string v0, "_stub"

    .line 51445825
    .line 51445826
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51445827
    .line 51445828
    .line 51445829
    move-result v2

    .line 51445830
    if-eqz v2, :cond_6

    .line 51445831
    .line 51445832
    const-string v2, ""

    .line 51445833
    .line 51445834
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p2

    .line 51445838
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 51445839
    .line 51445840
    iget-object v0, v0, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 51445841
    .line 51445842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445843
    .line 51445844
    .line 51445845
    const-class v2, Lcom/tachikoma/core/bridge/a;

    .line 51445846
    .line 51445847
    const-string v3, "21"

    .line 51445848
    .line 51445849
    invoke-static {p2, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445850
    .line 51445851
    .line 51445852
    move-result v2

    .line 51445853
    if-eqz v2, :cond_5

    .line 51445854
    .line 51445855
    goto :goto_0

    .line 51445856
    :cond_5
    iget-object v2, v0, Lcom/tachikoma/core/bridge/a;->g:Ljava/util/Map;

    .line 51445857
    .line 51445858
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51445859
    .line 51445860
    .line 51445861
    iget-object v0, v0, Lcom/tachikoma/core/bridge/a;->g:Ljava/util/Map;

    .line 51445862
    .line 51445863
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445864
    .line 51445865
    .line 51445866
    :cond_6
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/bridge/b$a;->a(Ljava/lang/String;)Lquc/b;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p2

    .line 51445870
    if-nez p2, :cond_7

    .line 51445871
    .line 51445872
    return-object v1

    .line 51445873
    :cond_7
    new-instance v0, Loa7/f$a;

    .line 51445874
    .line 51445875
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 51445876
    .line 51445877
    invoke-direct {v0, v1, p1}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 51445878
    .line 51445879
    .line 51445880
    iput-object p3, v0, Loa7/f$a;->c:[Ljava/lang/Object;

    .line 51445881
    .line 51445882
    invoke-virtual {v0}, Loa7/f$a;->a()Loa7/f;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p1

    .line 51445886
    invoke-interface {p2, p1}, Lquc/b;->a(Loa7/f;)Ljava/lang/Object;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    return-object p1
.end method

.method public getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    const-string p1, "_stub"

    .line 50659348
    .line 50659349
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-eqz v0, :cond_1

    .line 50659354
    .line 50659355
    const-string v0, ""

    .line 50659356
    .line 50659357
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p2

    .line 50659361
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/bridge/b$a;->a(Ljava/lang/String;)Lquc/b;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    invoke-interface {p1, p3}, Lquc/b;->k(I)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    return-object p1
.end method

.method public onExportMethodCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;I)Lcom/tkruntime/v8/JavaUnifiedCallback;
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lcom/tachikoma/core/bridge/b$a;

    .line 68616205
    .line 68616206
    const-string v7, "4"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq p1, p2, :cond_0

    .line 68616219
    .line 68616220
    check-cast p1, Lcom/tkruntime/v8/JavaUnifiedCallback;

    .line 68616221
    .line 68616222
    return-object p1

    .line 68616223
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 68616224
    .line 68616225
    iget-boolean p1, p1, Lcom/tachikoma/core/bridge/b;->A:Z

    .line 68616226
    .line 68616227
    if-eqz p1, :cond_1

    .line 68616228
    .line 68616229
    const/4 p1, 0x0

    .line 68616230
    return-object p1

    .line 68616231
    :cond_1
    const-string p1, "_stub"

    .line 68616232
    .line 68616233
    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68616234
    .line 68616235
    .line 68616236
    move-result p2

    .line 68616237
    if-eqz p2, :cond_2

    .line 68616238
    .line 68616239
    const-string p2, ""

    .line 68616240
    .line 68616241
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object p3

    .line 68616245
    :cond_2
    invoke-virtual {p0, p3}, Lcom/tachikoma/core/bridge/b$a;->a(Ljava/lang/String;)Lquc/b;

    .line 68616246
    .line 68616247
    .line 68616248
    move-result-object p1

    .line 68616249
    invoke-interface {p1, p4}, Lquc/b;->k(I)Ljava/lang/String;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object p2

    .line 68616253
    invoke-interface {p1, p2}, Lquc/b;->f(Ljava/lang/String;)I

    .line 68616254
    .line 68616255
    .line 68616256
    move-result p4

    .line 68616257
    const/4 v0, 0x1

    .line 68616258
    if-ne p4, v0, :cond_3

    .line 68616259
    .line 68616260
    iget-object p4, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 68616261
    .line 68616262
    invoke-virtual {p4, p3, p2, p1}, Lcom/tachikoma/core/bridge/b;->g(Ljava/lang/String;Ljava/lang/String;Lquc/b;)Lcom/tkruntime/v8/JavaVoidCallback;

    .line 68616263
    .line 68616264
    .line 68616265
    move-result-object p1

    .line 68616266
    return-object p1

    .line 68616267
    :cond_3
    iget-object p4, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 68616268
    .line 68616269
    invoke-virtual {p4, p3, p2, p1}, Lcom/tachikoma/core/bridge/b;->f(Ljava/lang/String;Ljava/lang/String;Lquc/b;)Lcom/tkruntime/v8/JavaCallback;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object p1

    .line 68616273
    return-object p1
.end method

.method public onFlushCmd(Lcom/tkruntime/v8/V8$SeqCommandRunner;Lcom/tkruntime/v8/V8;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lcom/tkruntime/v8/V8$CommandRunner;->exec(Lcom/tkruntime/v8/V8;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    return-object p1

    .line 33751058
    :catch_0
    move-exception p1

    .line 33751059
    iget-object p2, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 33751060
    .line 33751061
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 p1, 0x0

    .line 33751065
    return-object p1
.end method

.method public onJsRefDestroy(Ljava/lang/Object;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p1, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    :try_start_0
    instance-of v0, p1, Lctc/a;

    .line 34340879
    .line 34340880
    if-eqz v0, :cond_2

    .line 34340881
    .line 34340882
    check-cast p1, Lctc/a;

    .line 34340883
    .line 34340884
    invoke-interface {p1}, Lctc/a;->onDestroy()V

    .line 34340885
    .line 34340886
    .line 34340887
    goto :goto_1

    .line 34340888
    :cond_2
    instance-of v0, p1, Loa7/c;

    .line 34340889
    .line 34340890
    if-eqz v0, :cond_4

    .line 34340891
    .line 34340892
    check-cast p1, Loa7/c;

    .line 34340893
    .line 34340894
    if-nez p2, :cond_3

    .line 34340895
    .line 34340896
    const/4 p2, 0x1

    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_3
    const/4 p2, 0x0

    .line 34340899
    :goto_0
    invoke-interface {p1, p2}, Loa7/c;->destroy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340900
    .line 34340901
    .line 34340902
    goto :goto_1

    .line 34340903
    :catchall_0
    move-exception p1

    .line 34340904
    iget-object p2, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 34340905
    .line 34340906
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_4
    :goto_1
    return-void
.end method

.method public onPropCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 103153664
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v3, 0x0

    .line 103153677
    aput-object p1, v1, v3

    .line 103153678
    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v3, 0x2

    .line 103153682
    aput-object p3, v1, v3

    .line 103153683
    .line 103153684
    const/4 v3, 0x3

    .line 103153685
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153686
    .line 103153687
    .line 103153688
    move-result-object v4

    .line 103153689
    aput-object v4, v1, v3

    .line 103153690
    .line 103153691
    const/4 v3, 0x4

    .line 103153692
    aput-object p5, v1, v3

    .line 103153693
    .line 103153694
    const/4 v3, 0x5

    .line 103153695
    aput-object p6, v1, v3

    .line 103153696
    .line 103153697
    const-string v3, "3"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v0

    .line 103153703
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153704
    .line 103153705
    if-eq v0, v1, :cond_0

    .line 103153706
    .line 103153707
    return-object v0

    .line 103153708
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 103153709
    .line 103153710
    iget-boolean v1, v0, Lcom/tachikoma/core/bridge/b;->A:Z

    .line 103153711
    .line 103153712
    if-eqz v1, :cond_1

    .line 103153713
    .line 103153714
    const/4 p1, 0x0

    .line 103153715
    return-object p1

    .line 103153716
    :cond_1
    iget-wide v3, v0, Lcom/tachikoma/core/bridge/b;->h:J

    .line 103153717
    .line 103153718
    const-wide/16 v5, 0x0

    .line 103153719
    .line 103153720
    cmp-long v1, v3, v5

    .line 103153721
    .line 103153722
    if-nez v1, :cond_2

    .line 103153723
    .line 103153724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103153725
    .line 103153726
    .line 103153727
    move-result-wide v3

    .line 103153728
    iput-wide v3, v0, Lcom/tachikoma/core/bridge/b;->h:J

    .line 103153729
    .line 103153730
    :cond_2
    const-string v0, "_stub"

    .line 103153731
    .line 103153732
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103153733
    .line 103153734
    .line 103153735
    move-result v1

    .line 103153736
    if-eqz v1, :cond_3

    .line 103153737
    .line 103153738
    const-string v1, ""

    .line 103153739
    .line 103153740
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103153741
    .line 103153742
    .line 103153743
    move-result-object p3

    .line 103153744
    :cond_3
    invoke-virtual {p0, p3}, Lcom/tachikoma/core/bridge/b$a;->a(Ljava/lang/String;)Lquc/b;

    .line 103153745
    .line 103153746
    .line 103153747
    move-result-object v0

    .line 103153748
    sget-object v1, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_IGNORE:Ljava/lang/Object;

    .line 103153749
    .line 103153750
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153751
    .line 103153752
    .line 103153753
    move-result v3

    .line 103153754
    if-nez v3, :cond_c

    .line 103153755
    .line 103153756
    instance-of p1, p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 103153757
    .line 103153758
    if-nez p1, :cond_4

    .line 103153759
    .line 103153760
    goto :goto_2

    .line 103153761
    :cond_4
    if-nez v0, :cond_5

    .line 103153762
    .line 103153763
    return-object v1

    .line 103153764
    :cond_5
    if-nez p2, :cond_6

    .line 103153765
    .line 103153766
    return-object v1

    .line 103153767
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 103153768
    .line 103153769
    iget-object p1, p1, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 103153770
    .line 103153771
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 103153772
    .line 103153773
    .line 103153774
    move-result-object p1

    .line 103153775
    invoke-interface {v0, p5}, Lquc/b;->f(Ljava/lang/String;)I

    .line 103153776
    .line 103153777
    .line 103153778
    move-result v3

    .line 103153779
    if-lez v3, :cond_9

    .line 103153780
    .line 103153781
    sget-object p2, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_HANDLED:Ljava/lang/Object;

    .line 103153782
    .line 103153783
    if-eqz p4, :cond_8

    .line 103153784
    .line 103153785
    if-ne v3, v2, :cond_7

    .line 103153786
    .line 103153787
    new-instance p2, Lcom/tkruntime/v8/V8Function;

    .line 103153788
    .line 103153789
    iget-object p4, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 103153790
    .line 103153791
    invoke-virtual {p4, p3, p5, v0}, Lcom/tachikoma/core/bridge/b;->g(Ljava/lang/String;Ljava/lang/String;Lquc/b;)Lcom/tkruntime/v8/JavaVoidCallback;

    .line 103153792
    .line 103153793
    .line 103153794
    move-result-object p3

    .line 103153795
    invoke-direct {p2, p1, p3}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaVoidCallback;)V

    .line 103153796
    .line 103153797
    .line 103153798
    goto :goto_0

    .line 103153799
    :cond_7
    new-instance p2, Lcom/tkruntime/v8/V8Function;

    .line 103153800
    .line 103153801
    iget-object p4, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 103153802
    .line 103153803
    invoke-virtual {p4, p3, p5, v0}, Lcom/tachikoma/core/bridge/b;->f(Ljava/lang/String;Ljava/lang/String;Lquc/b;)Lcom/tkruntime/v8/JavaCallback;

    .line 103153804
    .line 103153805
    .line 103153806
    move-result-object p3

    .line 103153807
    invoke-direct {p2, p1, p5, p3}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;Lcom/tkruntime/v8/JavaCallback;)V

    .line 103153808
    .line 103153809
    .line 103153810
    :cond_8
    :goto_0
    return-object p2

    .line 103153811
    :cond_9
    invoke-interface {v0, p5}, Lquc/b;->c(Ljava/lang/String;)Z

    .line 103153812
    .line 103153813
    .line 103153814
    move-result p1

    .line 103153815
    if-eqz p1, :cond_c

    .line 103153816
    .line 103153817
    if-eqz p4, :cond_a

    .line 103153818
    .line 103153819
    invoke-interface {v0, p2, p5}, Lquc/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153820
    .line 103153821
    .line 103153822
    move-result-object v1

    .line 103153823
    goto :goto_2

    .line 103153824
    :cond_a
    invoke-interface {v0, p2, p5, p6}, Lquc/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 103153825
    .line 103153826
    .line 103153827
    move-result p1

    .line 103153828
    if-eqz p1, :cond_b

    .line 103153829
    .line 103153830
    sget-object p1, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_HANDLED:Ljava/lang/Object;

    .line 103153831
    .line 103153832
    goto :goto_1

    .line 103153833
    :cond_b
    sget-object p1, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_IGNORE:Ljava/lang/Object;

    .line 103153834
    .line 103153835
    :goto_1
    move-object v1, p1

    .line 103153836
    :cond_c
    :goto_2
    return-object v1
.end method

.method public onPropEnumerator(Lcom/tkruntime/v8/V8ObjectProxy;)[Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    return-object p1
.end method

.method public reportException(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$a;->a:Lcom/tachikoma/core/bridge/b;

    .line 16842764
    .line 16842765
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

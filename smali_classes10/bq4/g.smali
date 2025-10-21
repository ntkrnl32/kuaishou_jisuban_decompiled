.class public Lbq4/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgr4/h;


# direct methods
.method public constructor <init>(Lgr4/h;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbq4/g;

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
    iput-object p1, p0, Lbq4/g;->a:Lgr4/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Las4/a;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lbq4/g;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Las4/a;->d()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const-string p1, ""

    .line 16908311
    .line 16908312
    :goto_0
    return-object p1
.end method

.method public b(Lgr4/c;Las4/a;)V
    .locals 4
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Las4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbq4/g;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p2}, Las4/a;->d()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const/4 v1, 0x1

    .line 34078736
    invoke-interface {p1, v1, v0}, Lgr4/c;->l(ZLjava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v3, "[onEffectRenderSucceed]: "

    .line 34078745
    .line 34078746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v2

    .line 34078756
    const-string v3, "[RENDER]"

    .line 34078757
    .line 34078758
    invoke-static {v3, v2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v2, p0, Lbq4/g;->a:Lgr4/h;

    .line 34078762
    .line 34078763
    if-eqz v2, :cond_1

    .line 34078764
    .line 34078765
    invoke-interface {v2, p1, p2}, Lgr4/h;->s(Lgr4/c;Las4/a;)V

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object p2, p0, Lbq4/g;->a:Lgr4/h;

    .line 34078769
    .line 34078770
    invoke-interface {p2, p1, v1, v0}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_1
    return-void
.end method

.method public c(Lgr4/c;Las4/a;)V
    .locals 3
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Las4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lbq4/g;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p2}, Lbq4/g;->a(Las4/a;)Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "[onEffectValidCheckFailed]: "

    .line 34013205
    .line 34013206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    const-string v2, "[VALID_CHECK]"

    .line 34013217
    .line 34013218
    invoke-static {v2, v1, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34013219
    .line 34013220
    .line 34013221
    iget-object v1, p0, Lbq4/g;->a:Lgr4/h;

    .line 34013222
    .line 34013223
    if-eqz v1, :cond_1

    .line 34013224
    .line 34013225
    invoke-interface {v1, p1, p2}, Lgr4/h;->r(Lgr4/c;Las4/a;)V

    .line 34013226
    .line 34013227
    .line 34013228
    iget-object p2, p0, Lbq4/g;->a:Lgr4/h;

    .line 34013229
    .line 34013230
    const/4 v1, 0x0

    .line 34013231
    invoke-interface {p2, p1, v1, v0}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_1
    return-void
.end method

.method public d(Lgr4/c;)V
    .locals 2
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbq4/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "[VALID_CHECK]"

    .line 16908300
    .line 16908301
    const-string v1, "[onEffectValidCheckSucceed]"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lbq4/g;->a:Lgr4/h;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lgr4/h;->h(Lgr4/c;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public e(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljr4/a;",
            ">;",
            "Las4/a;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 68681728
    const-class v0, Lbq4/g;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    const-class v6, Lbq4/g;

    .line 68681741
    .line 68681742
    const-string v7, "10"

    .line 68681743
    .line 68681744
    move-object v2, p3

    .line 68681745
    move-object v3, p4

    .line 68681746
    move-object v4, p5

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    invoke-virtual {p0, p4}, Lbq4/g;->a(Las4/a;)Ljava/lang/String;

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object v0

    .line 68681759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681760
    .line 68681761
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681762
    .line 68681763
    .line 68681764
    const-string v2, "[onSurviveFailed]: magicFaceId = "

    .line 68681765
    .line 68681766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681767
    .line 68681768
    .line 68681769
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681770
    .line 68681771
    .line 68681772
    const-string v2, ", reason = "

    .line 68681773
    .line 68681774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681775
    .line 68681776
    .line 68681777
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681778
    .line 68681779
    .line 68681780
    const-string v2, ", e = "

    .line 68681781
    .line 68681782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    const-string v2, ", surviveTaskGroupSize = "

    .line 68681789
    .line 68681790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681791
    .line 68681792
    .line 68681793
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result v2

    .line 68681797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681798
    .line 68681799
    .line 68681800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v1

    .line 68681804
    const-string v2, "[SURVIVE]"

    .line 68681805
    .line 68681806
    invoke-static {v2, v1}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681807
    .line 68681808
    .line 68681809
    iget-object v3, p0, Lbq4/g;->a:Lgr4/h;

    .line 68681810
    .line 68681811
    if-eqz v3, :cond_1

    .line 68681812
    .line 68681813
    move-wide v4, p1

    .line 68681814
    move-object v6, p3

    .line 68681815
    move-object v7, p4

    .line 68681816
    move-object v8, p5

    .line 68681817
    invoke-interface/range {v3 .. v8}, Lgr4/h;->n(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object p1

    .line 68681824
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68681825
    .line 68681826
    .line 68681827
    move-result p2

    .line 68681828
    if-eqz p2, :cond_1

    .line 68681829
    .line 68681830
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object p2

    .line 68681834
    check-cast p2, Ljr4/a;

    .line 68681835
    .line 68681836
    iget-object p3, p0, Lbq4/g;->a:Lgr4/h;

    .line 68681837
    .line 68681838
    invoke-virtual {p2}, Ljr4/a;->c()Lgr4/c;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object p2

    .line 68681842
    const/4 p4, 0x0

    .line 68681843
    invoke-interface {p3, p2, p4, v0}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 68681844
    .line 68681845
    .line 68681846
    goto :goto_0

    .line 68681847
    :cond_1
    return-void
.end method

.method public f(Lgr4/c;Las4/a;)V
    .locals 3
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Las4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lbq4/g;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p2}, Lbq4/g;->a(Las4/a;)Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "[onTaskEnqueueFailed]: "

    .line 34013205
    .line 34013206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    const-string v2, "[ENQUEUE]"

    .line 34013217
    .line 34013218
    invoke-static {v2, v1, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34013219
    .line 34013220
    .line 34013221
    iget-object v1, p0, Lbq4/g;->a:Lgr4/h;

    .line 34013222
    .line 34013223
    if-eqz v1, :cond_1

    .line 34013224
    .line 34013225
    invoke-interface {v1, p1, p2}, Lgr4/h;->j(Lgr4/c;Las4/a;)V

    .line 34013226
    .line 34013227
    .line 34013228
    iget-object p2, p0, Lbq4/g;->a:Lgr4/h;

    .line 34013229
    .line 34013230
    const/4 v1, 0x0

    .line 34013231
    invoke-interface {p2, p1, v1, v0}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_1
    return-void
.end method

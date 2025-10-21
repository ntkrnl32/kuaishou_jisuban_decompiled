.class public final Lshb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshb/c;


# instance fields
.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lshb/a;

    .line 327684
    .line 327685
    const-string v1, "9"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lshb/a;->b:Lcom/google/gson/Gson;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a()Lzoa/a0;
    .locals 2

    .line 327680
    const-class v0, Lshb/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lzoa/a0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "Azeroth.get()"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "Azeroth.get().logger"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lshb/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Lshb/a;->a()Lzoa/a0;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v1

    .line 34078750
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v2

    .line 34078754
    const-string v3, "eve"

    .line 34078755
    .line 34078756
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v3, "EDGE_RECO"

    .line 34078760
    .line 34078761
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v2

    .line 34078768
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v1, v3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lshb/a;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "key"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string/jumbo v0, "value"

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v0, "bizId"

    .line 50593819
    .line 50593820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-virtual {p0}, Lshb/a;->a()Lzoa/a0;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v0

    .line 50593827
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v1

    .line 50593831
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v2

    .line 50593835
    const-string v3, "eve"

    .line 50593836
    .line 50593837
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593838
    .line 50593839
    .line 50593840
    const-string v3, "EDGE_RECO"

    .line 50593841
    .line 50593842
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v2

    .line 50593849
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v1, p3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object p1

    .line 50593865
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 50593866
    .line 50593867
    .line 50593868
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lshb/a;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "key"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string/jumbo v0, "value"

    .line 40763409
    .line 40763410
    .line 40763411
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763412
    .line 40763413
    .line 40763414
    iget-object v0, p0, Lshb/a;->b:Lcom/google/gson/Gson;

    .line 40763415
    .line 40763416
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object p2

    .line 40763420
    const-string v0, "gson.toJson(value)"

    .line 40763421
    .line 40763422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {p0, p1, p2}, Lshb/a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763426
    .line 40763427
    .line 40763428
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 34209792
    const-class v0, Lshb/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "key"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string/jumbo v0, "value"

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    const-string/jumbo v0, "value.toString()"

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0, p1, p2}, Lshb/a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lshb/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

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
    const-string v0, "taskId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "throwable"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget v0, Lhjd/b;->a:I

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    invoke-virtual {p0}, Lshb/a;->a()Lzoa/a0;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    const-string v1, "eve"

    .line 34078753
    .line 34078754
    invoke-interface {v0, v1, p1, p2}, Lzoa/a0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method

.method public logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 86704128
    const-class v0, Lshb/a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v2, "5"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v1

    .line 86704160
    if-eqz v1, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string v1, "taskId"

    .line 86704164
    .line 86704165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    const-string v1, "action"

    .line 86704169
    .line 86704170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string v1, "status"

    .line 86704174
    .line 86704175
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object v1

    .line 86704182
    const-string v2, "8"

    .line 86704183
    .line 86704184
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-object v0

    .line 86704188
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704189
    .line 86704190
    if-eq v0, v2, :cond_1

    .line 86704191
    .line 86704192
    check-cast v0, Lzoa/o;

    .line 86704193
    .line 86704194
    goto :goto_0

    .line 86704195
    :cond_1
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object v0

    .line 86704199
    const-string v2, "eve"

    .line 86704200
    .line 86704201
    invoke-virtual {v0, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 86704202
    .line 86704203
    .line 86704204
    invoke-virtual {v0, p1}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 86704205
    .line 86704206
    .line 86704207
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object v0

    .line 86704211
    const-string p1, "CommonParams.builder().s\u2026E).subBiz(subBiz).build()"

    .line 86704212
    .line 86704213
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704214
    .line 86704215
    .line 86704216
    :goto_0
    invoke-virtual {v1, v0}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 86704217
    .line 86704218
    .line 86704219
    invoke-virtual {v1, p2}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 86704220
    .line 86704221
    .line 86704222
    invoke-virtual {v1, p3}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 86704223
    .line 86704224
    .line 86704225
    invoke-virtual {v1, p4}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 86704226
    .line 86704227
    .line 86704228
    invoke-virtual {v1, p5}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 86704232
    .line 86704233
    .line 86704234
    move-result-object p1

    .line 86704235
    invoke-virtual {p0}, Lshb/a;->a()Lzoa/a0;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object p2

    .line 86704239
    invoke-interface {p2, p1}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 86704240
    .line 86704241
    .line 86704242
    return-void
.end method

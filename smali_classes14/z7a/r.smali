.class public final Lz7a/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz7a/l;
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lz7a/s;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lz7a/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "viewPager"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "getViewPosition"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p2, p0, Lz7a/r;->b:Lqfk/l;

    .line 33882127
    .line 33882128
    const/4 p2, 0x1

    .line 33882129
    iput-boolean p2, p0, Lz7a/r;->c:Z

    .line 33882130
    .line 33882131
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33882132
    .line 33882133
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    iput-object p2, p0, Lz7a/r;->d:Ljava/util/Map;

    .line 33882137
    .line 33882138
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33882139
    .line 33882140
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33882141
    .line 33882142
    .line 33882143
    iput-object p2, p0, Lz7a/r;->e:Ljava/util/Map;

    .line 33882144
    .line 33882145
    new-instance p2, Lz7a/r$a;

    .line 33882146
    .line 33882147
    invoke-direct {p2, p1, p0}, Lz7a/r$a;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lz7a/r;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 33882151
    .line 33882152
    .line 33882153
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lz7a/r;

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
    iget-object v0, p0, Lz7a/r;->e:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 7

    .line 16777216
    const-class v0, Lz7a/r;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "view"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    sget-object v1, Lz7a/d;->k:Lz7a/d$a;

    .line 16777234
    .line 16777235
    const/4 v4, 0x0

    .line 16777236
    const/4 v5, 0x4

    .line 16777237
    const/4 v6, 0x0

    .line 16777238
    const-string v2, "cancelMeasureTask"

    .line 16777239
    .line 16777240
    move-object v3, p1

    .line 16777241
    invoke-static/range {v1 .. v6}, Lz7a/d$a;->b(Lz7a/d$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16777242
    .line 16777243
    .line 16777244
    iget-object v0, p0, Lz7a/r;->d:Ljava/util/Map;

    .line 16777245
    .line 16777246
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public c(Landroid/view/View;Z)V
    .locals 7

    .line 33882112
    const-class v0, Lz7a/r;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "view"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    sget-object v1, Lz7a/d;->k:Lz7a/d$a;

    .line 33882130
    .line 33882131
    const/4 v4, 0x0

    .line 33882132
    const/4 v5, 0x4

    .line 33882133
    const/4 v6, 0x0

    .line 33882134
    const-string v2, "cancelLayoutTask"

    .line 33882135
    .line 33882136
    move-object v3, p1

    .line 33882137
    invoke-static/range {v1 .. v6}, Lz7a/d$a;->b(Lz7a/d$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iget-object v0, p0, Lz7a/r;->e:Ljava/util/Map;

    .line 33882141
    .line 33882142
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    if-eqz p2, :cond_1

    .line 33882146
    .line 33882147
    iget-object p2, p0, Lz7a/r;->d:Ljava/util/Map;

    .line 33882148
    .line 33882149
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    check-cast p1, Lz7a/s;

    .line 33882154
    .line 33882155
    if-eqz p1, :cond_1

    .line 33882156
    .line 33882157
    invoke-virtual {p1}, Lz7a/s;->run()V

    .line 33882158
    .line 33882159
    .line 33882160
    :cond_1
    return-void
.end method

.method public d(Landroid/view/View;Lz7a/s;Lcom/kwai/library/groot/slide/viewpager/TriggerTime;)V
    .locals 6

    .line 51052544
    const-class v4, Lz7a/r;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "view"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string/jumbo v0, "task"

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    const-string/jumbo v0, "triggerTime"

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    sget-object v0, Lz7a/d;->k:Lz7a/d$a;

    .line 51052578
    .line 51052579
    const-string/jumbo v1, "submitMeasureTask"

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1, p1, p2}, Lz7a/d$a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    const-class v0, Lz7a/s;

    .line 51052589
    .line 51052590
    const-string v1, "1"

    .line 51052591
    .line 51052592
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v0

    .line 51052596
    if-eqz v0, :cond_1

    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_1
    const-string v0, "<set-?>"

    .line 51052600
    .line 51052601
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052602
    .line 51052603
    .line 51052604
    iput-object p3, p2, Lz7a/s;->e:Lcom/kwai/library/groot/slide/viewpager/TriggerTime;

    .line 51052605
    .line 51052606
    :goto_0
    iget-object p3, p0, Lz7a/r;->d:Ljava/util/Map;

    .line 51052607
    .line 51052608
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    iget-boolean p1, p0, Lz7a/r;->c:Z

    .line 51052612
    .line 51052613
    if-eqz p1, :cond_2

    .line 51052614
    .line 51052615
    invoke-virtual {p0}, Lz7a/r;->h()V

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_2
    return-void
.end method

.method public doFrame(J)V
    .locals 5

    .line 16973824
    const-class v0, Lz7a/r;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object p1, p0, Lz7a/r;->d:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p2

    .line 16973849
    const/16 v0, 0x7d

    .line 16973850
    .line 16973851
    const-string v1, ",task="

    .line 16973852
    .line 16973853
    const-string v2, "GrootSlideMeasureOptimizer"

    .line 16973854
    .line 16973855
    if-eqz p2, :cond_3

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p2

    .line 16973861
    check-cast p2, Ljava/util/Map$Entry;

    .line 16973862
    .line 16973863
    iget-boolean v3, p0, Lz7a/r;->c:Z

    .line 16973864
    .line 16973865
    if-nez v3, :cond_2

    .line 16973866
    .line 16973867
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    check-cast v3, Lz7a/s;

    .line 16973872
    .line 16973873
    iget-object v3, v3, Lz7a/s;->e:Lcom/kwai/library/groot/slide/viewpager/TriggerTime;

    .line 16973874
    .line 16973875
    sget-object v4, Lcom/kwai/library/groot/slide/viewpager/TriggerTime;->IDLE:Lcom/kwai/library/groot/slide/viewpager/TriggerTime;

    .line 16973876
    .line 16973877
    if-ne v3, v4, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    check-cast v3, Lz7a/s;

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Lz7a/s;->run()V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-boolean v3, Lz7a/f;->a:Z

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_1

    .line 16973892
    .line 16973893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v4, "doFrame:measure{v="

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p2

    .line 16973917
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p2

    .line 16973927
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    iget-object p1, p0, Lz7a/r;->e:Ljava/util/Map;

    .line 16973932
    .line 16973933
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p2

    .line 16973945
    if-eqz p2, :cond_6

    .line 16973946
    .line 16973947
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p2

    .line 16973951
    check-cast p2, Ljava/util/Map$Entry;

    .line 16973952
    .line 16973953
    iget-boolean v3, p0, Lz7a/r;->c:Z

    .line 16973954
    .line 16973955
    if-nez v3, :cond_5

    .line 16973956
    .line 16973957
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    check-cast v3, Lz7a/p;

    .line 16973962
    .line 16973963
    iget-object v3, v3, Lz7a/p;->e:Lcom/kwai/library/groot/slide/viewpager/TriggerTime;

    .line 16973964
    .line 16973965
    sget-object v4, Lcom/kwai/library/groot/slide/viewpager/TriggerTime;->IDLE:Lcom/kwai/library/groot/slide/viewpager/TriggerTime;

    .line 16973966
    .line 16973967
    if-ne v3, v4, :cond_5

    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v3

    .line 16973974
    check-cast v3, Lz7a/p;

    .line 16973975
    .line 16973976
    invoke-virtual {v3}, Lz7a/p;->run()V

    .line 16973977
    .line 16973978
    .line 16973979
    sget-boolean v3, Lz7a/f;->a:Z

    .line 16973980
    .line 16973981
    if-eqz v3, :cond_4

    .line 16973982
    .line 16973983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v4, "doFrame:layout{v="

    .line 16973989
    .line 16973990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v4

    .line 16973997
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p2

    .line 16974007
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p2

    .line 16974017
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    goto :goto_1

    .line 16974021
    :cond_6
    iget-object p1, p0, Lz7a/r;->d:Ljava/util/Map;

    .line 16974022
    .line 16974023
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object p1, p0, Lz7a/r;->e:Ljava/util/Map;

    .line 16974027
    .line 16974028
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16974029
    .line 16974030
    .line 16974031
    return-void
.end method

.method public e(Landroid/view/View;Lz7a/p;Lcom/kwai/library/groot/slide/viewpager/TriggerTime;)V
    .locals 6

    .line 51052544
    const-class v4, Lz7a/r;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "view"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string/jumbo v0, "task"

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    const-string/jumbo v0, "triggerTime"

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    sget-object v0, Lz7a/d;->k:Lz7a/d$a;

    .line 51052578
    .line 51052579
    const-string/jumbo v1, "submitLayoutTask"

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1, p1, p2}, Lz7a/d$a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    const-class v0, Lz7a/p;

    .line 51052589
    .line 51052590
    const-string v1, "1"

    .line 51052591
    .line 51052592
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v0

    .line 51052596
    if-eqz v0, :cond_1

    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_1
    const-string v0, "<set-?>"

    .line 51052600
    .line 51052601
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052602
    .line 51052603
    .line 51052604
    iput-object p3, p2, Lz7a/p;->e:Lcom/kwai/library/groot/slide/viewpager/TriggerTime;

    .line 51052605
    .line 51052606
    :goto_0
    iget-object p3, p0, Lz7a/r;->e:Ljava/util/Map;

    .line 51052607
    .line 51052608
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    iget-boolean p1, p0, Lz7a/r;->c:Z

    .line 51052612
    .line 51052613
    if-eqz p1, :cond_2

    .line 51052614
    .line 51052615
    invoke-virtual {p0}, Lz7a/r;->h()V

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_2
    return-void
.end method

.method public synthetic f(Landroid/view/View;Lz7a/p;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz7a/k;->a(Lz7a/l;Landroid/view/View;Lz7a/p;)V

    return-void
.end method

.method public synthetic g(Landroid/view/View;Lz7a/s;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz7a/k;->b(Lz7a/l;Landroid/view/View;Lz7a/s;)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lz7a/r;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

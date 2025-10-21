.class public Lv6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        "SOURCE:",
        "Lw6a/a<",
        "TMODE",
        "L;",
        ">;VIEWPAGER:",
        "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
        "ADAPTER:",
        "Lt6a/b<",
        "TMODE",
        "L;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lw6a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSOURCE;"
        }
    .end annotation
.end field

.field public b:Le7a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/c<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVIEWPAGER;"
        }
    .end annotation
.end field

.field public final d:La7a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7a/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/c;

.field public f:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TADAPTER;"
        }
    .end annotation
.end field

.field public final g:Lu6a/a;

.field public h:Lb7a/b;

.field public i:Le7a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv6a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Lw6a/a;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;La7a/a;Lu6a/a;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw6a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "TSOURCE;TVIEWPAGER;",
            "La7a/a<",
            "TMODE",
            "L;",
            ">;",
            "Lu6a/a;",
            ")V"
        }
    .end annotation

    .line 84279296
    const-class v0, Lv6a/a;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x2

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x3

    .line 84279320
    aput-object p4, v1, v2

    .line 84279321
    .line 84279322
    const/4 v2, 0x4

    .line 84279323
    aput-object p5, v1, v2

    .line 84279324
    .line 84279325
    const-string v2, "1"

    .line 84279326
    .line 84279327
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279328
    .line 84279329
    .line 84279330
    move-result v0

    .line 84279331
    if-eqz v0, :cond_0

    .line 84279332
    .line 84279333
    return-void

    .line 84279334
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84279335
    .line 84279336
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84279337
    .line 84279338
    .line 84279339
    iput-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 84279340
    .line 84279341
    iput-object p1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 84279342
    .line 84279343
    iput-object p2, p0, Lv6a/a;->a:Lw6a/a;

    .line 84279344
    .line 84279345
    iput-object p3, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 84279346
    .line 84279347
    iput-object p4, p0, Lv6a/a;->d:La7a/a;

    .line 84279348
    .line 84279349
    if-nez p5, :cond_1

    .line 84279350
    .line 84279351
    new-instance p1, Lu6a/a$b;

    .line 84279352
    .line 84279353
    invoke-direct {p1}, Lu6a/a$b;-><init>()V

    .line 84279354
    .line 84279355
    .line 84279356
    invoke-virtual {p1}, Lu6a/a$b;->a()Lu6a/a;

    .line 84279357
    .line 84279358
    .line 84279359
    move-result-object p5

    .line 84279360
    :cond_1
    iput-object p5, p0, Lv6a/a;->g:Lu6a/a;

    .line 84279361
    .line 84279362
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lv6a/a;->b:Le7a/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v1, Le7a/b;

    .line 262160
    .line 262161
    iget-object v2, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262162
    .line 262163
    iget-object v3, p0, Lv6a/a;->f:Lt6a/b;

    .line 262164
    .line 262165
    invoke-direct {v1, v2, v0, v3}, Le7a/b;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Le7a/c;Lt6a/b;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v1, p0, Lv6a/a;->i:Le7a/b;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    new-instance v0, Le7a/b;

    .line 262172
    .line 262173
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262174
    .line 262175
    iget-object v2, p0, Lv6a/a;->a:Lw6a/a;

    .line 262176
    .line 262177
    iget-object v3, p0, Lv6a/a;->f:Lt6a/b;

    .line 262178
    .line 262179
    invoke-direct {v0, v1, v2, v3}, Le7a/b;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lw6a/a;Lt6a/b;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lv6a/a;->i:Le7a/b;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lv6a/a;->g:Lu6a/a;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lu6a/a;->b:Z

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lw6a/a;->g()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    const/4 v1, 0x2

    .line 262176
    if-lt v0, v1, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    :goto_0
    return v0
.end method

.method public c()Lt6a/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TADAPTER;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lt6a/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lv6a/a;->b()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Lt6a/e;

    .line 262166
    .line 262167
    iget-object v1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 262168
    .line 262169
    iget-object v2, p0, Lv6a/a;->d:La7a/a;

    .line 262170
    .line 262171
    invoke-direct {v0, v1, v2}, Lt6a/e;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    new-instance v0, Lt6a/f;

    .line 262176
    .line 262177
    iget-object v1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 262178
    .line 262179
    iget-object v2, p0, Lv6a/a;->d:La7a/a;

    .line 262180
    .line 262181
    invoke-direct {v0, v1, v2}, Lt6a/f;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    iget-object v1, p0, Lv6a/a;->g:Lu6a/a;

    .line 262185
    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lu6a/a;->a()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    invoke-virtual {v0, v1}, Lt6a/b;->E0(Z)V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lv6a/a;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    iget-object v1, p0, Lv6a/a;->i:Le7a/b;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v2, Le7a/b;

    .line 16973847
    .line 16973848
    const-string v3, "6"

    .line 16973849
    .line 16973850
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    if-eq v3, v0, :cond_2

    .line 16973855
    .line 16973856
    goto/16 :goto_5

    .line 16973857
    .line 16973858
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v0, -0x1

    .line 16973862
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    sparse-switch v3, :sswitch_data_0

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :sswitch_0
    const-string v3, "position_service"

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-nez v3, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    const/4 v0, 0x3

    .line 16973880
    goto :goto_0

    .line 16973881
    :sswitch_1
    const-string v3, "data_source_service"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-nez v3, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    const/4 v0, 0x2

    .line 16973891
    goto :goto_0

    .line 16973892
    :sswitch_2
    const-string v3, "play_service"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-nez v3, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    const/4 v0, 0x1

    .line 16973902
    goto :goto_0

    .line 16973903
    :sswitch_3
    const-string/jumbo v3, "view_item_service"

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-nez v3, :cond_6

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_6
    const/4 v0, 0x0

    .line 16973914
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v0, v1, Le7a/b;->i:Ljava/util/Map;

    .line 16973918
    .line 16973919
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    goto/16 :goto_5

    .line 16973924
    .line 16973925
    :pswitch_0
    const-string p1, "7"

    .line 16973926
    .line 16973927
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    if-eqz p1, :cond_7

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_7
    iget-object p1, v1, Le7a/b;->e:Le7a/e;

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_8

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_8
    iget-object p1, v1, Le7a/b;->b:Lw6a/a;

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_9

    .line 16973942
    .line 16973943
    new-instance v0, Le7a/e;

    .line 16973944
    .line 16973945
    iget-object v2, v1, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973946
    .line 16973947
    iget-object v3, v1, Le7a/b;->d:Lt6a/b;

    .line 16973948
    .line 16973949
    invoke-direct {v0, v2, p1, v3}, Le7a/e;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lw6a/a;Lt6a/b;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object v0, v1, Le7a/b;->e:Le7a/e;

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_9
    iget-object p1, v1, Le7a/b;->a:Le7a/c;

    .line 16973956
    .line 16973957
    if-eqz p1, :cond_a

    .line 16973958
    .line 16973959
    new-instance v0, Le7a/e;

    .line 16973960
    .line 16973961
    iget-object v2, v1, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973962
    .line 16973963
    iget-object v3, v1, Le7a/b;->d:Lt6a/b;

    .line 16973964
    .line 16973965
    invoke-direct {v0, v2, p1, v3}, Le7a/e;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Le7a/c;Lt6a/b;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v0, v1, Le7a/b;->e:Le7a/e;

    .line 16973969
    .line 16973970
    :cond_a
    :goto_1
    iget-object v3, v1, Le7a/b;->e:Le7a/e;

    .line 16973971
    .line 16973972
    goto/16 :goto_5

    .line 16973973
    .line 16973974
    :pswitch_1
    const-string p1, "8"

    .line 16973975
    .line 16973976
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-eqz p1, :cond_b

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_b
    iget-object p1, v1, Le7a/b;->f:Le7a/a;

    .line 16973984
    .line 16973985
    if-eqz p1, :cond_c

    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_c
    iget-object p1, v1, Le7a/b;->b:Lw6a/a;

    .line 16973989
    .line 16973990
    if-eqz p1, :cond_d

    .line 16973991
    .line 16973992
    new-instance v0, Le7a/a;

    .line 16973993
    .line 16973994
    iget-object v2, v1, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973995
    .line 16973996
    iget-object v3, v1, Le7a/b;->d:Lt6a/b;

    .line 16973997
    .line 16973998
    invoke-direct {v0, v2, p1, v3}, Le7a/a;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lw6a/a;Lt6a/b;)V

    .line 16973999
    .line 16974000
    .line 16974001
    iput-object v0, v1, Le7a/b;->f:Le7a/a;

    .line 16974002
    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_d
    iget-object p1, v1, Le7a/b;->a:Le7a/c;

    .line 16974005
    .line 16974006
    if-eqz p1, :cond_e

    .line 16974007
    .line 16974008
    new-instance v0, Le7a/a;

    .line 16974009
    .line 16974010
    iget-object v2, v1, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16974011
    .line 16974012
    iget-object v3, v1, Le7a/b;->d:Lt6a/b;

    .line 16974013
    .line 16974014
    invoke-direct {v0, v2, p1, v3}, Le7a/a;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Le7a/c;Lt6a/b;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iput-object v0, v1, Le7a/b;->f:Le7a/a;

    .line 16974018
    .line 16974019
    :cond_e
    :goto_2
    iget-object v3, v1, Le7a/b;->f:Le7a/a;

    .line 16974020
    .line 16974021
    goto :goto_5

    .line 16974022
    :pswitch_2
    const-string p1, "10"

    .line 16974023
    .line 16974024
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result p1

    .line 16974028
    if-eqz p1, :cond_f

    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_f
    iget-object p1, v1, Le7a/b;->h:Le7a/d;

    .line 16974032
    .line 16974033
    if-eqz p1, :cond_10

    .line 16974034
    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_10
    new-instance p1, Le7a/d;

    .line 16974037
    .line 16974038
    iget-object v0, v1, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16974039
    .line 16974040
    iget-object v2, v1, Le7a/b;->d:Lt6a/b;

    .line 16974041
    .line 16974042
    invoke-direct {p1, v0, v2}, Le7a/d;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;)V

    .line 16974043
    .line 16974044
    .line 16974045
    iput-object p1, v1, Le7a/b;->h:Le7a/d;

    .line 16974046
    .line 16974047
    :goto_3
    iget-object v3, v1, Le7a/b;->h:Le7a/d;

    .line 16974048
    .line 16974049
    goto :goto_5

    .line 16974050
    :pswitch_3
    const-string p1, "9"

    .line 16974051
    .line 16974052
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p1

    .line 16974056
    if-eqz p1, :cond_11

    .line 16974057
    .line 16974058
    goto :goto_4

    .line 16974059
    :cond_11
    iget-object p1, v1, Le7a/b;->g:Le7a/f;

    .line 16974060
    .line 16974061
    if-eqz p1, :cond_12

    .line 16974062
    .line 16974063
    goto :goto_4

    .line 16974064
    :cond_12
    new-instance p1, Le7a/f;

    .line 16974065
    .line 16974066
    iget-object v0, v1, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16974067
    .line 16974068
    iget-object v2, v1, Le7a/b;->d:Lt6a/b;

    .line 16974069
    .line 16974070
    invoke-direct {p1, v0, v2}, Le7a/f;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;)V

    .line 16974071
    .line 16974072
    .line 16974073
    iput-object p1, v1, Le7a/b;->g:Le7a/f;

    .line 16974074
    .line 16974075
    :goto_4
    iget-object v3, v1, Le7a/b;->g:Le7a/f;

    .line 16974076
    .line 16974077
    :goto_5
    return-object v3

    .line 16974078
    :sswitch_data_0
    .sparse-switch
        -0x3428771d -> :sswitch_3
        -0x2acc7b56 -> :sswitch_2
        -0x22cd803a -> :sswitch_1
        0x22b2cd9f -> :sswitch_0
    .end sparse-switch

    .line 16974079
    .line 16974080
    .line 16974081
    .line 16974082
    .line 16974083
    .line 16974084
    .line 16974085
    .line 16974086
    .line 16974087
    .line 16974088
    .line 16974089
    .line 16974090
    .line 16974091
    .line 16974092
    .line 16974093
    .line 16974094
    .line 16974095
    .line 16974096
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lr6a/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lv6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lv6a/a;->k()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lv6a/a;->g()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lv6a/a;->h()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lv6a/a;->f()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lv6a/a;->j()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lv6a/a;->o(Lr6a/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lv6a/a;->a()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string p1, "20"

    .line 16973857
    .line 16973858
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object p1, p0, Lv6a/a;->g:Lu6a/a;

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lu6a/a;->c:Ld7a/b;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lv6a/a;->a:Lw6a/a;

    .line 16973874
    .line 16973875
    const-class v3, Ld7a/b;

    .line 16973876
    .line 16973877
    invoke-static {v0, v2, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    iput-object v0, p1, Ld7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973885
    .line 16973886
    iput-object v2, p1, Ld7a/b;->e:Lw6a/a;

    .line 16973887
    .line 16973888
    iget-object v0, p1, Ld7a/b;->a:Landroidx/lifecycle/Lifecycle;

    .line 16973889
    .line 16973890
    iget-object v1, p1, Ld7a/b;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p1, Ld7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973896
    .line 16973897
    iget-object v1, p1, Ld7a/b;->j:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v0, p1, Ld7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    iput-object v0, p1, Ld7a/b;->d:Ls3/a;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Ld7a/b;->i:Landroid/database/DataSetObserver;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lv6a/a;->i()V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lv6a/a;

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
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Lt6a/b;->X(Z)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    invoke-virtual {p0}, Lv6a/a;->c()Lt6a/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 262168
    .line 262169
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262170
    .line 262171
    iput-object v1, v0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262172
    .line 262173
    iget-object v1, p0, Lv6a/a;->h:Lb7a/b;

    .line 262174
    .line 262175
    iput-object v1, v0, Lt6a/b;->I:Lb7a/b;

    .line 262176
    .line 262177
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 262178
    .line 262179
    invoke-virtual {v1, v0}, Lw6a/a;->w(Ly6a/a;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262183
    .line 262184
    iget-object v1, p0, Lv6a/a;->f:Lt6a/b;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setAdapter(Ls3/a;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lv6a/a;->b()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    iput-boolean v1, v0, Lt6a/b;->x:Z

    .line 262196
    .line 262197
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 262198
    .line 262199
    iget-object v1, p0, Lv6a/a;->g:Lu6a/a;

    .line 262200
    .line 262201
    iget-boolean v2, v1, Lu6a/a;->e:Z

    .line 262202
    .line 262203
    iput-boolean v2, v0, Lt6a/b;->L:Z

    .line 262204
    .line 262205
    iget-boolean v1, v1, Lu6a/a;->a:Z

    .line 262206
    .line 262207
    iput-boolean v1, v0, Lt6a/b;->u:Z

    .line 262208
    .line 262209
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lv6a/a;->g:Lu6a/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lw6a/a;->q()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iput-boolean v1, v0, Lu6a/a;->d:Z

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    new-instance v0, Lb7a/b;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lb7a/b;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lv6a/a;->h:Lb7a/b;

    .line 262161
    .line 262162
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lv6a/b;

    .line 262172
    .line 262173
    invoke-interface {v1}, Lv6a/b;->S4()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lv6a/b;

    .line 262172
    .line 262173
    invoke-interface {v1}, Lv6a/b;->H6()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lv6a/b;

    .line 262172
    .line 262173
    invoke-interface {v1}, Lv6a/b;->Gf()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public l(Lv6a/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lv6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public m()V
    .locals 5

    .line 262144
    const-class v0, Lv6a/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_5

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    invoke-virtual {v0, v2}, Lt6a/b;->X(Z)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lt6a/c;

    .line 262169
    .line 262170
    const-string v3, "11"

    .line 262171
    .line 262172
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_3

    .line 262179
    :cond_1
    const-string v2, "FragmentPagerAdapter"

    .line 262180
    .line 262181
    const-string v3, "releaseCacheViewItem"

    .line 262182
    .line 262183
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v2, 0x0

    .line 262187
    :goto_0
    iget-object v3, v0, Lt6a/c;->g:Landroid/util/SparseArray;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-ge v2, v3, :cond_4

    .line 262194
    .line 262195
    iget-object v3, v0, Lt6a/c;->g:Landroid/util/SparseArray;

    .line 262196
    .line 262197
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    check-cast v3, Ljava/util/List;

    .line 262202
    .line 262203
    invoke-static {v3}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v4

    .line 262207
    if-eqz v4, :cond_2

    .line 262208
    .line 262209
    goto :goto_2

    .line 262210
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v4

    .line 262218
    if-eqz v4, :cond_3

    .line 262219
    .line 262220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v4

    .line 262224
    check-cast v4, Lg7a/a;

    .line 262225
    .line 262226
    invoke-virtual {v4}, Lg7a/a;->r0()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v4}, Lg7a/a;->n0()V

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v4}, Lg7a/a;->V0()V

    .line 262233
    .line 262234
    .line 262235
    goto :goto_1

    .line 262236
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_4
    :goto_3
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 262240
    .line 262241
    iget-object v2, p0, Lv6a/a;->f:Lt6a/b;

    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Lw6a/a;->p(Ly6a/a;)V

    .line 262244
    .line 262245
    .line 262246
    :cond_5
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 262247
    .line 262248
    if-eqz v0, :cond_6

    .line 262249
    .line 262250
    invoke-virtual {v0}, Lw6a/a;->V0()V

    .line 262251
    .line 262252
    .line 262253
    :cond_6
    iget-object v0, p0, Lv6a/a;->i:Le7a/b;

    .line 262254
    .line 262255
    const/4 v2, 0x0

    .line 262256
    if-eqz v0, :cond_8

    .line 262257
    .line 262258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262259
    .line 262260
    .line 262261
    const-class v3, Le7a/b;

    .line 262262
    .line 262263
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262264
    .line 262265
    .line 262266
    move-result v1

    .line 262267
    if-eqz v1, :cond_7

    .line 262268
    .line 262269
    goto :goto_4

    .line 262270
    :cond_7
    iput-object v2, v0, Le7a/b;->e:Le7a/e;

    .line 262271
    .line 262272
    iput-object v2, v0, Le7a/b;->f:Le7a/a;

    .line 262273
    .line 262274
    iput-object v2, v0, Le7a/b;->g:Le7a/f;

    .line 262275
    .line 262276
    iput-object v2, v0, Le7a/b;->h:Le7a/d;

    .line 262277
    .line 262278
    iget-object v0, v0, Le7a/b;->i:Ljava/util/Map;

    .line 262279
    .line 262280
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262281
    .line 262282
    .line 262283
    :cond_8
    :goto_4
    iput-object v2, p0, Lv6a/a;->h:Lb7a/b;

    .line 262284
    .line 262285
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 262286
    .line 262287
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262288
    .line 262289
    .line 262290
    return-void
.end method

.method public n(Lv6a/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lv6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "16"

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
    iget-object v0, p0, Lv6a/a;->j:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(Lr6a/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lv6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iput-object p1, v0, Lt6a/b;->G:Lr6a/b;

    .line 16973842
    .line 16973843
    :cond_1
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lw6a/a;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_2
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Lw6a/a;

    .line 16973858
    .line 16973859
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    iget-object v2, v0, Lw6a/a;->e:Lx6a/b;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lw6a/a;->c:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v3, Lx6a/b;

    .line 16973874
    .line 16973875
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_4
    iget-object v1, v2, Lx6a/b;->a:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-eqz v2, :cond_5

    .line 16973893
    .line 16973894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    check-cast v2, Ly6a/a;

    .line 16973899
    .line 16973900
    invoke-interface {v2, v0}, Ly6a/a;->T(Ljava/util/List;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_5
    :goto_1
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, p1}, Lt6a/b;->q0(Lr6a/b;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.class public Lt7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/a;
.implements Lz7a/h;
.implements Lt6a/b$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7a/a;",
        "Lz7a/h;",
        "Lt6a/b$a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:Z

.field public e:Ldca/i;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Landroid/content/Context;

.field public final l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public final m:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;Ldca/i;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ldca/i;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lt7a/d;

    .line 51052548
    .line 51052549
    const-string v5, "1"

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
    const/4 v0, 0x0

    .line 51052563
    iput-boolean v0, p0, Lt7a/d;->b:Z

    .line 51052564
    .line 51052565
    const/4 v1, -0x1

    .line 51052566
    iput v1, p0, Lt7a/d;->c:I

    .line 51052567
    .line 51052568
    iput v0, p0, Lt7a/d;->f:I

    .line 51052569
    .line 51052570
    sget-object v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->PULL:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 51052571
    .line 51052572
    iput-object v0, p0, Lt7a/d;->n:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 51052573
    .line 51052574
    iput-object p1, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052575
    .line 51052576
    iput-object p2, p0, Lt7a/d;->m:Lt6a/b;

    .line 51052577
    .line 51052578
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    iput-object p1, p0, Lt7a/d;->k:Landroid/content/Context;

    .line 51052583
    .line 51052584
    iput-object p3, p0, Lt7a/d;->e:Ldca/i;

    .line 51052585
    .line 51052586
    invoke-virtual {p2, p0}, Lt6a/b;->R(Lt6a/b$a;)V

    .line 51052587
    .line 51052588
    .line 51052589
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;Ldca/i;Ln7a/a;)V
    .locals 7
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ldca/i;",
            "Ln7a/a;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Lt7a/d;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;Ldca/i;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lt7a/d;

    .line 67764228
    .line 67764229
    const-string v6, "2"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p1

    .line 67764240
    if-eqz p1, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iget-boolean p1, p4, Ln7a/a;->p:Z

    .line 67764244
    .line 67764245
    iput-boolean p1, p0, Lt7a/d;->h:Z

    .line 67764246
    .line 67764247
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lz7a/g;->a(Lz7a/h;)Z

    move-result v0

    return v0
.end method

.method public b(Lr6a/b;I)V
    .locals 2

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882113
    .line 33882114
    const-class v0, Lt7a/d;

    .line 33882115
    .line 33882116
    const-string v1, "4"

    .line 33882117
    .line 33882118
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    const/4 p1, 0x0

    .line 33882126
    invoke-virtual {p0, p2, p1}, Lt7a/d;->j(IZ)V

    .line 33882127
    .line 33882128
    .line 33882129
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 16777216
    const-class v0, Lt7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object p1, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->PULL:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Lt7a/d;->q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public d(ZIIII)V
    .locals 3

    .line 84279296
    const-class v0, Lt7a/d;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279309
    .line 84279310
    .line 84279311
    move-result-object p1

    .line 84279312
    aput-object p1, v1, v2

    .line 84279313
    .line 84279314
    const/4 p1, 0x1

    .line 84279315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279316
    .line 84279317
    .line 84279318
    move-result-object p2

    .line 84279319
    aput-object p2, v1, p1

    .line 84279320
    .line 84279321
    const/4 p1, 0x2

    .line 84279322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279323
    .line 84279324
    .line 84279325
    move-result-object p2

    .line 84279326
    aput-object p2, v1, p1

    .line 84279327
    .line 84279328
    const/4 p1, 0x3

    .line 84279329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279330
    .line 84279331
    .line 84279332
    move-result-object p2

    .line 84279333
    aput-object p2, v1, p1

    .line 84279334
    .line 84279335
    const/4 p1, 0x4

    .line 84279336
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279337
    .line 84279338
    .line 84279339
    move-result-object p2

    .line 84279340
    aput-object p2, v1, p1

    .line 84279341
    .line 84279342
    const-string p1, "7"

    .line 84279343
    .line 84279344
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279345
    .line 84279346
    .line 84279347
    move-result p1

    .line 84279348
    if-eqz p1, :cond_0

    .line 84279349
    .line 84279350
    return-void

    .line 84279351
    :cond_0
    iget-boolean p1, p0, Lt7a/d;->b:Z

    .line 84279352
    .line 84279353
    if-nez p1, :cond_1

    .line 84279354
    .line 84279355
    iget-object p1, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 84279356
    .line 84279357
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 84279358
    .line 84279359
    .line 84279360
    move-result p1

    .line 84279361
    invoke-virtual {p0, p1}, Lt7a/d;->n(I)V

    .line 84279362
    .line 84279363
    .line 84279364
    :cond_1
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt7a/d;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/16 v2, 0x64

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    const/4 v4, 0x1

    .line 16973850
    if-eqz v3, :cond_6

    .line 16973851
    .line 16973852
    if-eq v3, v4, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_1
    iget-boolean v3, p0, Lt7a/d;->g:Z

    .line 16973857
    .line 16973858
    if-eqz v3, :cond_7

    .line 16973859
    .line 16973860
    iget v3, p0, Lt7a/d;->i:F

    .line 16973861
    .line 16973862
    iget v5, p0, Lt7a/d;->j:F

    .line 16973863
    .line 16973864
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v7

    .line 16973874
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v8

    .line 16973878
    const-class v10, Lt7a/d;

    .line 16973879
    .line 16973880
    const-string v11, "9"

    .line 16973881
    .line 16973882
    move-object v6, p1

    .line 16973883
    move-object v9, p0

    .line 16973884
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    if-eq v1, v0, :cond_2

    .line 16973889
    .line 16973890
    check-cast v1, Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    sub-float/2addr v5, v0

    .line 16973902
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    sub-float/2addr v3, v1

    .line 16973911
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    cmpl-float v0, v0, v1

    .line 16973916
    .line 16973917
    if-ltz v0, :cond_3

    .line 16973918
    .line 16973919
    const/4 v0, 0x1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    const/4 v0, 0x0

    .line 16973922
    :goto_0
    if-eqz v0, :cond_7

    .line 16973923
    .line 16973924
    iget v0, p0, Lt7a/d;->j:F

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    sub-float/2addr v0, p1

    .line 16973931
    int-to-float p1, v2

    .line 16973932
    cmpl-float p1, v0, p1

    .line 16973933
    .line 16973934
    if-lez p1, :cond_7

    .line 16973935
    .line 16973936
    iget-object p1, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    instance-of p1, p1, Lt6a/b;

    .line 16973943
    .line 16973944
    if-eqz p1, :cond_7

    .line 16973945
    .line 16973946
    iget-object p1, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    check-cast p1, Lt6a/b;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lt6a/b;->h0()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    iget-object v0, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-ne p1, v0, :cond_7

    .line 16973965
    .line 16973966
    const/4 p1, 0x0

    .line 16973967
    invoke-virtual {p0}, Lt7a/d;->f()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    const-string v1, "manual"

    .line 16973972
    .line 16973973
    if-eqz v0, :cond_5

    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->isLiveStream()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    if-eqz p1, :cond_4

    .line 16973980
    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_4
    invoke-virtual {p0}, Lt7a/d;->i()Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    iget-object p1, p1, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->mElementName:Ljava/lang/String;

    .line 16973987
    .line 16973988
    move-object v1, p1

    .line 16973989
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    :cond_5
    if-eqz p1, :cond_7

    .line 16973994
    .line 16973995
    iget v0, p0, Lt7a/d;->c:I

    .line 16973996
    .line 16973997
    invoke-virtual {p0, p1, v1, v0, v4}, Lt7a/d;->l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_2

    .line 16974001
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    iput v0, p0, Lt7a/d;->i:F

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974008
    .line 16974009
    .line 16974010
    move-result p1

    .line 16974011
    iput p1, p0, Lt7a/d;->j:F

    .line 16974012
    .line 16974013
    :cond_7
    :goto_2
    return v4
.end method

.method public f()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 2

    .line 262144
    const-class v0, Lt7a/d;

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
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lt7a/d;->g()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final g()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lt7a/d;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-virtual {p0, v0}, Lt7a/d;->h(I)Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lt7a/d;->m:Lt6a/b;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lt6a/c;->A()Lg7a/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :cond_1
    return-object v0
.end method

.method public final h(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16777216
    const-class v0, Lt7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "24"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lt7a/d;->m:Lt6a/b;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lt6a/b;->D(I)Lg7a/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    if-eqz p1, :cond_1

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1

    .line 16777244
    :cond_1
    const/4 p1, 0x0

    .line 16777245
    return-object p1
.end method

.method public i()Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt7a/d;->n:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j(IZ)V
    .locals 5

    .line 34406400
    const-class v0, Lt7a/d;

    .line 34406401
    .line 34406402
    const-string v1, "10"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget v1, p0, Lt7a/d;->c:I

    .line 34406412
    .line 34406413
    const/4 v2, -0x1

    .line 34406414
    if-ne v1, v2, :cond_1

    .line 34406415
    .line 34406416
    const/4 v1, 0x1

    .line 34406417
    goto :goto_0

    .line 34406418
    :cond_1
    if-ge v1, p1, :cond_2

    .line 34406419
    .line 34406420
    const/4 v1, 0x5

    .line 34406421
    goto :goto_0

    .line 34406422
    :cond_2
    const/4 v1, 0x6

    .line 34406423
    :goto_0
    invoke-static {v1}, Lkbg/l2;->L0(I)V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {p0}, Lt7a/d;->g()Landroidx/fragment/app/Fragment;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v3

    .line 34406430
    invoke-static {v3}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v4

    .line 34406434
    if-eqz v4, :cond_3

    .line 34406435
    .line 34406436
    invoke-virtual {v4, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setShowType(I)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406437
    .line 34406438
    .line 34406439
    :cond_3
    iget v1, p0, Lt7a/d;->c:I

    .line 34406440
    .line 34406441
    if-eq v1, v2, :cond_e

    .line 34406442
    .line 34406443
    invoke-virtual {p0, v1}, Lt7a/d;->h(I)Landroidx/fragment/app/Fragment;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v1

    .line 34406447
    if-eqz v3, :cond_e

    .line 34406448
    .line 34406449
    if-eqz v1, :cond_e

    .line 34406450
    .line 34406451
    if-nez p2, :cond_4

    .line 34406452
    .line 34406453
    iget p2, p0, Lt7a/d;->c:I

    .line 34406454
    .line 34406455
    if-eq p2, p1, :cond_e

    .line 34406456
    .line 34406457
    :cond_4
    const/4 p2, 0x0

    .line 34406458
    instance-of v2, v1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 34406459
    .line 34406460
    const-string v3, "manual"

    .line 34406461
    .line 34406462
    if-eqz v2, :cond_6

    .line 34406463
    .line 34406464
    check-cast v1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 34406465
    .line 34406466
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v1

    .line 34406470
    if-eqz v1, :cond_6

    .line 34406471
    .line 34406472
    invoke-virtual {v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->isLiveStream()Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p2

    .line 34406476
    if-eqz p2, :cond_5

    .line 34406477
    .line 34406478
    goto :goto_1

    .line 34406479
    :cond_5
    invoke-virtual {p0}, Lt7a/d;->i()Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p2

    .line 34406483
    iget-object p2, p2, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->mElementName:Ljava/lang/String;

    .line 34406484
    .line 34406485
    move-object v3, p2

    .line 34406486
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p2

    .line 34406490
    :cond_6
    iget v1, p0, Lt7a/d;->c:I

    .line 34406491
    .line 34406492
    const-string v2, "12"

    .line 34406493
    .line 34406494
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v2

    .line 34406498
    if-eqz v2, :cond_7

    .line 34406499
    .line 34406500
    goto :goto_3

    .line 34406501
    :cond_7
    invoke-virtual {p0, v1}, Lt7a/d;->h(I)Landroidx/fragment/app/Fragment;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v1

    .line 34406505
    instance-of v1, v1, Lkbg/o0;

    .line 34406506
    .line 34406507
    if-eqz v1, :cond_b

    .line 34406508
    .line 34406509
    const-string v1, "17"

    .line 34406510
    .line 34406511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v1

    .line 34406515
    if-eqz v1, :cond_8

    .line 34406516
    .line 34406517
    goto :goto_3

    .line 34406518
    :cond_8
    iget v1, p0, Lt7a/d;->c:I

    .line 34406519
    .line 34406520
    invoke-virtual {p0, v1}, Lt7a/d;->h(I)Landroidx/fragment/app/Fragment;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v1

    .line 34406524
    invoke-static {v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v1

    .line 34406528
    if-eqz v1, :cond_b

    .line 34406529
    .line 34406530
    iget-object v2, p0, Lt7a/d;->n:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 34406531
    .line 34406532
    sget-object v4, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 34406533
    .line 34406534
    if-ne v2, v4, :cond_9

    .line 34406535
    .line 34406536
    const/16 v2, 0x11

    .line 34406537
    .line 34406538
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setLeaveAction(I)V

    .line 34406539
    .line 34406540
    .line 34406541
    goto :goto_3

    .line 34406542
    :cond_9
    iget v2, p0, Lt7a/d;->c:I

    .line 34406543
    .line 34406544
    iget-object v4, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34406545
    .line 34406546
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v4

    .line 34406550
    if-ge v2, v4, :cond_a

    .line 34406551
    .line 34406552
    const/16 v2, 0x8

    .line 34406553
    .line 34406554
    goto :goto_2

    .line 34406555
    :cond_a
    const/4 v2, 0x7

    .line 34406556
    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setLeaveAction(I)V

    .line 34406557
    .line 34406558
    .line 34406559
    :cond_b
    :goto_3
    if-eqz p2, :cond_c

    .line 34406560
    .line 34406561
    iget v1, p0, Lt7a/d;->c:I

    .line 34406562
    .line 34406563
    const/4 v2, 0x0

    .line 34406564
    invoke-virtual {p0, p2, v3, v1, v2}, Lt7a/d;->l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V

    .line 34406565
    .line 34406566
    .line 34406567
    :cond_c
    const-string p2, "13"

    .line 34406568
    .line 34406569
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406570
    .line 34406571
    .line 34406572
    move-result p2

    .line 34406573
    if-eqz p2, :cond_d

    .line 34406574
    .line 34406575
    goto :goto_4

    .line 34406576
    :cond_d
    iget-object p2, p0, Lt7a/d;->k:Landroid/content/Context;

    .line 34406577
    .line 34406578
    instance-of p2, p2, Landroid/app/Activity;

    .line 34406579
    .line 34406580
    if-eqz p2, :cond_e

    .line 34406581
    .line 34406582
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object p2

    .line 34406586
    if-eqz p2, :cond_e

    .line 34406587
    .line 34406588
    invoke-virtual {p0}, Lt7a/d;->f()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object v0

    .line 34406592
    if-eqz v0, :cond_e

    .line 34406593
    .line 34406594
    invoke-virtual {v0, p2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 34406595
    .line 34406596
    .line 34406597
    :cond_e
    :goto_4
    invoke-virtual {p0, p1}, Lt7a/d;->n(I)V

    .line 34406598
    .line 34406599
    .line 34406600
    return-void
.end method

.method public k(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V
    .locals 7
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lt7a/d;

    .line 33882113
    .line 33882114
    const-string v1, "20"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v5, 0x0

    .line 33882124
    const/4 v6, 0x2

    .line 33882125
    const-string v3, "auto"

    .line 33882126
    .line 33882127
    move-object v1, p0

    .line 33882128
    move-object v2, p1

    .line 33882129
    move-object v4, p2

    .line 33882130
    invoke-virtual/range {v1 .. v6}, Lt7a/d;->m(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZI)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public final l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lt7a/d;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lt7a/d;

    .line 67764241
    .line 67764242
    const-string v7, "19"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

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
    invoke-virtual {p0, p3}, Lt7a/d;->h(I)Landroidx/fragment/app/Fragment;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v4

    .line 67764258
    if-eqz v4, :cond_2

    .line 67764259
    .line 67764260
    iget p3, p0, Lt7a/d;->c:I

    .line 67764261
    .line 67764262
    iget-object v0, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 67764263
    .line 67764264
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v0

    .line 67764268
    if-ge p3, v0, :cond_1

    .line 67764269
    .line 67764270
    const/4 p3, 0x1

    .line 67764271
    const/4 v6, 0x1

    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_1
    const/4 p3, 0x2

    .line 67764274
    const/4 v6, 0x2

    .line 67764275
    :goto_0
    move-object v1, p0

    .line 67764276
    move-object v2, p1

    .line 67764277
    move-object v3, p2

    .line 67764278
    move v5, p4

    .line 67764279
    invoke-virtual/range {v1 .. v6}, Lt7a/d;->m(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZI)V

    .line 67764280
    .line 67764281
    .line 67764282
    :cond_2
    return-void
.end method

.method public final m(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZI)V
    .locals 11
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85458944
    move-object v8, p0

    .line 85458945
    move-object v0, p3

    .line 85458946
    const-class v1, Lt7a/d;

    .line 85458947
    .line 85458948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458949
    .line 85458950
    .line 85458951
    move-result v2

    .line 85458952
    const/4 v3, 0x1

    .line 85458953
    const/4 v4, 0x5

    .line 85458954
    if-eqz v2, :cond_0

    .line 85458955
    .line 85458956
    new-array v2, v4, [Ljava/lang/Object;

    .line 85458957
    .line 85458958
    const/4 v5, 0x0

    .line 85458959
    aput-object p1, v2, v5

    .line 85458960
    .line 85458961
    aput-object p2, v2, v3

    .line 85458962
    .line 85458963
    const/4 v5, 0x2

    .line 85458964
    aput-object v0, v2, v5

    .line 85458965
    .line 85458966
    const/4 v5, 0x3

    .line 85458967
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458968
    .line 85458969
    .line 85458970
    move-result-object v6

    .line 85458971
    aput-object v6, v2, v5

    .line 85458972
    .line 85458973
    const/4 v5, 0x4

    .line 85458974
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458975
    .line 85458976
    .line 85458977
    move-result-object v6

    .line 85458978
    aput-object v6, v2, v5

    .line 85458979
    .line 85458980
    const-string v5, "18"

    .line 85458981
    .line 85458982
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458983
    .line 85458984
    .line 85458985
    move-result v1

    .line 85458986
    if-eqz v1, :cond_0

    .line 85458987
    .line 85458988
    return-void

    .line 85458989
    :cond_0
    invoke-static {p3}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 85458990
    .line 85458991
    .line 85458992
    move-result-object v2

    .line 85458993
    if-eqz v2, :cond_3

    .line 85458994
    .line 85458995
    iget-boolean v1, v8, Lt7a/d;->d:Z

    .line 85458996
    .line 85458997
    if-eqz v1, :cond_1

    .line 85458998
    .line 85458999
    const/4 v5, 0x1

    .line 85459000
    goto :goto_0

    .line 85459001
    :cond_1
    const/4 v5, 0x5

    .line 85459002
    :goto_0
    const/4 v1, 0x0

    .line 85459003
    instance-of v3, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85459004
    .line 85459005
    if-eqz v3, :cond_2

    .line 85459006
    .line 85459007
    move-object v1, v0

    .line 85459008
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85459009
    .line 85459010
    :cond_2
    move-object v9, v1

    .line 85459011
    new-instance v10, Lt7a/a;

    .line 85459012
    .line 85459013
    move-object v0, v10

    .line 85459014
    move-object v1, p0

    .line 85459015
    move-object v3, p1

    .line 85459016
    move-object v4, p2

    .line 85459017
    move/from16 v6, p5

    .line 85459018
    .line 85459019
    move v7, p4

    .line 85459020
    invoke-direct/range {v0 .. v7}, Lt7a/a;-><init>(Lt7a/d;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIZ)V

    .line 85459021
    .line 85459022
    .line 85459023
    invoke-static {v9, v10}, Ldca/g;->d(Lkbg/o0;Lj2/a;)V

    .line 85459024
    .line 85459025
    .line 85459026
    :cond_3
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 16777216
    const-class v0, Lt7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lt7a/d;->c:I

    .line 16777228
    .line 16777229
    const/4 v1, 0x1

    .line 16777230
    iput-boolean v1, p0, Lt7a/d;->b:Z

    .line 16777231
    .line 16777232
    iput p1, p0, Lt7a/d;->c:I

    .line 16777233
    .line 16777234
    iget-object v1, p0, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777235
    .line 16777236
    new-instance v2, Lt7a/c;

    .line 16777237
    .line 16777238
    invoke-direct {v2, p0, p1, v0}, Lt7a/c;-><init>(Lt7a/d;II)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 16973824
    const-class v0, Lt7a/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lt7a/d;->f:I

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    if-ge v0, p1, :cond_2

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lt7a/d;->e:Ldca/i;

    .line 16973843
    .line 16973844
    iget v1, v0, Ldca/i;->e:I

    .line 16973845
    .line 16973846
    add-int/lit8 v1, v1, 0x1

    .line 16973847
    .line 16973848
    iput v1, v0, Ldca/i;->e:I

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    iget-object v0, p0, Lt7a/d;->e:Ldca/i;

    .line 16973852
    .line 16973853
    iget v1, v0, Ldca/i;->f:I

    .line 16973854
    .line 16973855
    add-int/lit8 v1, v1, 0x1

    .line 16973856
    .line 16973857
    iput v1, v0, Ldca/i;->f:I

    .line 16973858
    .line 16973859
    :goto_0
    iput p1, p0, Lt7a/d;->f:I

    .line 16973860
    .line 16973861
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16777216
    const-class v0, Lt7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lt7a/d;->j(IZ)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lt7a/d;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt7a/d;->n:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16777217
    .line 16777218
    return-void
.end method

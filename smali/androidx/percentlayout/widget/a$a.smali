.class public Landroidx/percentlayout/widget/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/percentlayout/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroidx/percentlayout/widget/a$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, -0x40800000    # -1.0f

    .line 65540
    .line 65541
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->a:F

    .line 65542
    .line 65543
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->b:F

    .line 65544
    .line 65545
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->c:F

    .line 65546
    .line 65547
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->d:F

    .line 65548
    .line 65549
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->e:F

    .line 65550
    .line 65551
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->f:F

    .line 65552
    .line 65553
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->g:F

    .line 65554
    .line 65555
    iput v0, p0, Landroidx/percentlayout/widget/a$a;->h:F

    .line 65556
    .line 65557
    new-instance v0, Landroidx/percentlayout/widget/a$c;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-direct {v0, v1, v1}, Landroidx/percentlayout/widget/a$c;-><init>(II)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 7

    .line 50528256
    iget-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 50528257
    .line 50528258
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50528259
    .line 50528260
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528261
    .line 50528262
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50528263
    .line 50528264
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528265
    .line 50528266
    iget-boolean v3, v0, Landroidx/percentlayout/widget/a$c;->b:Z

    .line 50528267
    .line 50528268
    const/4 v4, 0x0

    .line 50528269
    const/4 v5, 0x1

    .line 50528270
    const/4 v6, 0x0

    .line 50528271
    if-nez v3, :cond_0

    .line 50528272
    .line 50528273
    if-nez v1, :cond_1

    .line 50528274
    .line 50528275
    :cond_0
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->a:F

    .line 50528276
    .line 50528277
    cmpg-float v1, v1, v6

    .line 50528278
    .line 50528279
    if-gez v1, :cond_1

    .line 50528280
    .line 50528281
    const/4 v1, 0x1

    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_1
    const/4 v1, 0x0

    .line 50528284
    :goto_0
    iget-boolean v0, v0, Landroidx/percentlayout/widget/a$c;->a:Z

    .line 50528285
    .line 50528286
    if-nez v0, :cond_2

    .line 50528287
    .line 50528288
    if-nez v2, :cond_3

    .line 50528289
    .line 50528290
    :cond_2
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->b:F

    .line 50528291
    .line 50528292
    cmpg-float v0, v0, v6

    .line 50528293
    .line 50528294
    if-gez v0, :cond_3

    .line 50528295
    .line 50528296
    const/4 v4, 0x1

    .line 50528297
    :cond_3
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->a:F

    .line 50528298
    .line 50528299
    cmpl-float v2, v0, v6

    .line 50528300
    .line 50528301
    if-ltz v2, :cond_4

    .line 50528302
    .line 50528303
    int-to-float p2, p2

    .line 50528304
    mul-float p2, p2, v0

    .line 50528305
    .line 50528306
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p2

    .line 50528310
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50528311
    .line 50528312
    :cond_4
    iget p2, p0, Landroidx/percentlayout/widget/a$a;->b:F

    .line 50528313
    .line 50528314
    cmpl-float v0, p2, v6

    .line 50528315
    .line 50528316
    if-ltz v0, :cond_5

    .line 50528317
    .line 50528318
    int-to-float p3, p3

    .line 50528319
    mul-float p3, p3, p2

    .line 50528320
    .line 50528321
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result p2

    .line 50528325
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50528326
    .line 50528327
    :cond_5
    iget p2, p0, Landroidx/percentlayout/widget/a$a;->i:F

    .line 50528328
    .line 50528329
    cmpl-float p3, p2, v6

    .line 50528330
    .line 50528331
    if-ltz p3, :cond_7

    .line 50528332
    .line 50528333
    if-eqz v1, :cond_6

    .line 50528334
    .line 50528335
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50528336
    .line 50528337
    int-to-float p3, p3

    .line 50528338
    mul-float p3, p3, p2

    .line 50528339
    .line 50528340
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 50528341
    .line 50528342
    .line 50528343
    move-result p2

    .line 50528344
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50528345
    .line 50528346
    iget-object p2, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 50528347
    .line 50528348
    iput-boolean v5, p2, Landroidx/percentlayout/widget/a$c;->b:Z

    .line 50528349
    .line 50528350
    :cond_6
    if-eqz v4, :cond_7

    .line 50528351
    .line 50528352
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50528353
    .line 50528354
    int-to-float p2, p2

    .line 50528355
    iget p3, p0, Landroidx/percentlayout/widget/a$a;->i:F

    .line 50528356
    .line 50528357
    div-float/2addr p2, p3

    .line 50528358
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result p2

    .line 50528362
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50528363
    .line 50528364
    iget-object p1, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 50528365
    .line 50528366
    iput-boolean v5, p1, Landroidx/percentlayout/widget/a$c;->a:Z

    .line 50528367
    .line 50528368
    :cond_7
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)V
    .locals 4

    .line 68681728
    invoke-virtual {p0, p2, p3, p4}, Landroidx/percentlayout/widget/a$a;->a(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 68681729
    .line 68681730
    .line 68681731
    iget-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 68681732
    .line 68681733
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68681734
    .line 68681735
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68681736
    .line 68681737
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68681738
    .line 68681739
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68681740
    .line 68681741
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68681742
    .line 68681743
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68681744
    .line 68681745
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68681746
    .line 68681747
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68681748
    .line 68681749
    invoke-static {p2}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 68681750
    .line 68681751
    .line 68681752
    move-result v1

    .line 68681753
    invoke-static {v0, v1}, Lk2/o;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 68681754
    .line 68681755
    .line 68681756
    iget-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 68681757
    .line 68681758
    invoke-static {p2}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v1

    .line 68681762
    invoke-static {v0, v1}, Lk2/o;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 68681763
    .line 68681764
    .line 68681765
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->c:F

    .line 68681766
    .line 68681767
    const/4 v1, 0x0

    .line 68681768
    cmpl-float v2, v0, v1

    .line 68681769
    .line 68681770
    if-ltz v2, :cond_0

    .line 68681771
    .line 68681772
    int-to-float v2, p3

    .line 68681773
    mul-float v2, v2, v0

    .line 68681774
    .line 68681775
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68681776
    .line 68681777
    .line 68681778
    move-result v0

    .line 68681779
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68681780
    .line 68681781
    :cond_0
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->d:F

    .line 68681782
    .line 68681783
    cmpl-float v2, v0, v1

    .line 68681784
    .line 68681785
    if-ltz v2, :cond_1

    .line 68681786
    .line 68681787
    int-to-float v2, p4

    .line 68681788
    mul-float v2, v2, v0

    .line 68681789
    .line 68681790
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68681791
    .line 68681792
    .line 68681793
    move-result v0

    .line 68681794
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68681795
    .line 68681796
    :cond_1
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->e:F

    .line 68681797
    .line 68681798
    cmpl-float v2, v0, v1

    .line 68681799
    .line 68681800
    if-ltz v2, :cond_2

    .line 68681801
    .line 68681802
    int-to-float v2, p3

    .line 68681803
    mul-float v2, v2, v0

    .line 68681804
    .line 68681805
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v0

    .line 68681809
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68681810
    .line 68681811
    :cond_2
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->f:F

    .line 68681812
    .line 68681813
    cmpl-float v2, v0, v1

    .line 68681814
    .line 68681815
    if-ltz v2, :cond_3

    .line 68681816
    .line 68681817
    int-to-float p4, p4

    .line 68681818
    mul-float p4, p4, v0

    .line 68681819
    .line 68681820
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 68681821
    .line 68681822
    .line 68681823
    move-result p4

    .line 68681824
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68681825
    .line 68681826
    :cond_3
    const/4 p4, 0x0

    .line 68681827
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->g:F

    .line 68681828
    .line 68681829
    const/4 v2, 0x1

    .line 68681830
    cmpl-float v3, v0, v1

    .line 68681831
    .line 68681832
    if-ltz v3, :cond_4

    .line 68681833
    .line 68681834
    int-to-float p4, p3

    .line 68681835
    mul-float p4, p4, v0

    .line 68681836
    .line 68681837
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 68681838
    .line 68681839
    .line 68681840
    move-result p4

    .line 68681841
    invoke-static {p2, p4}, Lk2/o;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 68681842
    .line 68681843
    .line 68681844
    const/4 p4, 0x1

    .line 68681845
    :cond_4
    iget v0, p0, Landroidx/percentlayout/widget/a$a;->h:F

    .line 68681846
    .line 68681847
    cmpl-float v1, v0, v1

    .line 68681848
    .line 68681849
    if-ltz v1, :cond_5

    .line 68681850
    .line 68681851
    int-to-float p3, p3

    .line 68681852
    mul-float p3, p3, v0

    .line 68681853
    .line 68681854
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 68681855
    .line 68681856
    .line 68681857
    move-result p3

    .line 68681858
    invoke-static {p2, p3}, Lk2/o;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 68681859
    .line 68681860
    .line 68681861
    goto :goto_0

    .line 68681862
    :cond_5
    move v2, p4

    .line 68681863
    :goto_0
    if-eqz v2, :cond_6

    .line 68681864
    .line 68681865
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 68681866
    .line 68681867
    .line 68681868
    move-result p1

    .line 68681869
    invoke-static {p2, p1}, Lk2/o;->c(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 68681870
    .line 68681871
    .line 68681872
    :cond_6
    return-void
.end method

.method public c(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 19070977
    .line 19070978
    iget-boolean v1, v0, Landroidx/percentlayout/widget/a$c;->b:Z

    .line 19070979
    .line 19070980
    if-nez v1, :cond_0

    .line 19070981
    .line 19070982
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19070983
    .line 19070984
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19070985
    .line 19070986
    :cond_0
    iget-boolean v1, v0, Landroidx/percentlayout/widget/a$c;->a:Z

    .line 19070987
    .line 19070988
    if-nez v1, :cond_1

    .line 19070989
    .line 19070990
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19070991
    .line 19070992
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19070993
    .line 19070994
    :cond_1
    const/4 p1, 0x0

    .line 19070995
    iput-boolean p1, v0, Landroidx/percentlayout/widget/a$c;->b:Z

    .line 19070996
    .line 19070997
    iput-boolean p1, v0, Landroidx/percentlayout/widget/a$c;->a:Z

    .line 19070998
    .line 19070999
    return-void
.end method

.method public d(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/percentlayout/widget/a$a;->c(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 19070980
    .line 19070981
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19070982
    .line 19070983
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19070984
    .line 19070985
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19070986
    .line 19070987
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19070988
    .line 19070989
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19070990
    .line 19070991
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19070992
    .line 19070993
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19070994
    .line 19070995
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19070996
    .line 19070997
    invoke-static {v0}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    invoke-static {p1, v0}, Lk2/o;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v0, p0, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 19071005
    .line 19071006
    invoke-static {v0}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    invoke-static {p1, v0}, Lk2/o;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const/16 v0, 0x8

    .line 262145
    .line 262146
    new-array v0, v0, [Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->a:F

    .line 262149
    .line 262150
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->b:F

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x1

    .line 262164
    aput-object v1, v0, v2

    .line 262165
    .line 262166
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->c:F

    .line 262167
    .line 262168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const/4 v2, 0x2

    .line 262173
    aput-object v1, v0, v2

    .line 262174
    .line 262175
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->d:F

    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const/4 v2, 0x3

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->e:F

    .line 262185
    .line 262186
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const/4 v2, 0x4

    .line 262191
    aput-object v1, v0, v2

    .line 262192
    .line 262193
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->f:F

    .line 262194
    .line 262195
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const/4 v2, 0x5

    .line 262200
    aput-object v1, v0, v2

    .line 262201
    .line 262202
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->g:F

    .line 262203
    .line 262204
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    const/4 v2, 0x6

    .line 262209
    aput-object v1, v0, v2

    .line 262210
    .line 262211
    iget v1, p0, Landroidx/percentlayout/widget/a$a;->h:F

    .line 262212
    .line 262213
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const/4 v2, 0x7

    .line 262218
    aput-object v1, v0, v2

    .line 262219
    .line 262220
    const-string v1, "PercentLayoutInformation width: %f height %f, margins (%f, %f,  %f, %f, %f, %f)"

    .line 262221
    .line 262222
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    return-object v0
.end method

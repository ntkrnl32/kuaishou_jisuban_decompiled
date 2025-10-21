.class public final Leci/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leci/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leci/c;

    invoke-direct {v0}, Leci/c;-><init>()V

    sput-object v0, Leci/c;->a:Leci/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILkbg/o0;)V
    .locals 6

    .line 50331648
    const-class v0, Leci/c;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string v0, "page"

    .line 50331664
    .line 50331665
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    const/4 v0, 0x0

    .line 50331669
    invoke-virtual {p0, p1, p2, p3, v0}, Leci/c;->b(Ljava/lang/String;ILkbg/o0;Ljava/lang/Boolean;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method

.method public final b(Ljava/lang/String;ILkbg/o0;Ljava/lang/Boolean;)V
    .locals 8

    .line 68091904
    const-class v0, Leci/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Leci/c;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "page"

    .line 68091932
    .line 68091933
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v0

    .line 68091940
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    const-string v1, "portal"

    .line 68091945
    .line 68091946
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091947
    .line 68091948
    .line 68091949
    const-string p2, "click_area"

    .line 68091950
    .line 68091951
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091952
    .line 68091953
    .line 68091954
    if-eqz p4, :cond_1

    .line 68091955
    .line 68091956
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091957
    .line 68091958
    .line 68091959
    const-string p1, "is_encourage_task"

    .line 68091960
    .line 68091961
    invoke-virtual {v0, p1, p4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68091962
    .line 68091963
    .line 68091964
    :cond_1
    const-string p1, "OPEN_CONTACTS_CARD"

    .line 68091965
    .line 68091966
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p1

    .line 68091970
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p2

    .line 68091974
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091975
    .line 68091976
    .line 68091977
    invoke-virtual {p1, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091978
    .line 68091979
    .line 68091980
    return-void
.end method

.method public final c(ILkbg/o0;)V
    .locals 2

    .line 34209792
    const-class v0, Leci/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "page"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    invoke-virtual {p0, p1, p2, v0}, Leci/c;->d(ILkbg/o0;Ljava/lang/Boolean;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public final d(ILkbg/o0;Ljava/lang/Boolean;)V
    .locals 6

    .line 51249152
    const-class v0, Leci/c;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "page"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    const-string v1, "portal"

    .line 51249181
    .line 51249182
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249183
    .line 51249184
    .line 51249185
    if-eqz p3, :cond_1

    .line 51249186
    .line 51249187
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249188
    .line 51249189
    .line 51249190
    const-string p1, "is_encourage_task"

    .line 51249191
    .line 51249192
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249193
    .line 51249194
    .line 51249195
    :cond_1
    const-string p1, "OPEN_CONTACTS_CARD"

    .line 51249196
    .line 51249197
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p3

    .line 51249205
    invoke-virtual {p1, p3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {p1, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249209
    .line 51249210
    .line 51249211
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Leci/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "PROFILE_FILL_CARD"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const/16 v2, 0x2e

    .line 16908310
    .line 16908311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    const-string v3, "portal"

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "click_area"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public final f()V
    .locals 4

    .line 786432
    const-class v0, Leci/c;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_FILL_CARD"

    .line 786444
    .line 786445
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/16 v2, 0x2e

    .line 786454
    .line 786455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "portal"

    .line 786460
    .line 786461
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public final g(Lkbg/o0;)V
    .locals 2

    .line 16908288
    const-class v0, Leci/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "page"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "SHOW_FIND_CONTACT"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

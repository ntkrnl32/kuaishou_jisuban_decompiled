.class public final Lqsc/b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsc/b$a;
    }
.end annotation


# static fields
.field public static final l:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lqsc/a;

.field public c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public d:I

.field public e:I

.field public f:Lqsc/b$a;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lqsc/b;->l:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-class v0, Lqsc/b;

    .line 262145
    .line 262146
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lqsc/b;->a:Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v0, Lqsc/b$a;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lqsc/b$a;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lqsc/b;->f:Lqsc/b$a;

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lqsc/b;->j()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lqsc/b;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean p1, p0, Lqsc/b;->k:Z

    .line 34471948
    .line 34471949
    if-eqz p1, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    iget p1, p0, Lqsc/b;->d:I

    .line 34471953
    .line 34471954
    const/4 v0, 0x1

    .line 34471955
    if-eq p1, v0, :cond_3

    .line 34471956
    .line 34471957
    if-ne p2, v0, :cond_3

    .line 34471958
    .line 34471959
    iput v0, p0, Lqsc/b;->d:I

    .line 34471960
    .line 34471961
    iget p1, p0, Lqsc/b;->h:I

    .line 34471962
    .line 34471963
    const/4 p2, -0x1

    .line 34471964
    if-eq p1, p2, :cond_2

    .line 34471965
    .line 34471966
    iput p1, p0, Lqsc/b;->g:I

    .line 34471967
    .line 34471968
    iput p2, p0, Lqsc/b;->h:I

    .line 34471969
    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_2
    invoke-virtual {p0}, Lqsc/b;->g()I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p1

    .line 34471975
    iput p1, p0, Lqsc/b;->g:I

    .line 34471976
    .line 34471977
    :goto_0
    invoke-virtual {p0, v0}, Lqsc/b;->f(I)V

    .line 34471978
    .line 34471979
    .line 34471980
    return-void

    .line 34471981
    :cond_3
    const/4 v1, 0x0

    .line 34471982
    const/4 v2, 0x2

    .line 34471983
    const/4 v3, 0x0

    .line 34471984
    if-ne p1, v0, :cond_5

    .line 34471985
    .line 34471986
    if-ne p2, v2, :cond_5

    .line 34471987
    .line 34471988
    iget-boolean p1, p0, Lqsc/b;->j:Z

    .line 34471989
    .line 34471990
    if-nez p1, :cond_4

    .line 34471991
    .line 34471992
    invoke-virtual {p0}, Lqsc/b;->g()I

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p1

    .line 34471996
    invoke-virtual {p0, p1, v1, v3}, Lqsc/b;->d(IFI)V

    .line 34471997
    .line 34471998
    .line 34471999
    goto :goto_1

    .line 34472000
    :cond_4
    invoke-virtual {p0, v2}, Lqsc/b;->f(I)V

    .line 34472001
    .line 34472002
    .line 34472003
    iput-boolean v0, p0, Lqsc/b;->i:Z

    .line 34472004
    .line 34472005
    iput-boolean v3, p0, Lqsc/b;->j:Z

    .line 34472006
    .line 34472007
    :goto_1
    return-void

    .line 34472008
    :cond_5
    if-ne p1, v0, :cond_a

    .line 34472009
    .line 34472010
    if-nez p2, :cond_a

    .line 34472011
    .line 34472012
    iget p1, p0, Lqsc/b;->e:I

    .line 34472013
    .line 34472014
    if-ne p1, v0, :cond_7

    .line 34472015
    .line 34472016
    iget-object p2, p0, Lqsc/b;->f:Lqsc/b$a;

    .line 34472017
    .line 34472018
    iget p2, p2, Lqsc/b$a;->c:I

    .line 34472019
    .line 34472020
    if-nez p2, :cond_7

    .line 34472021
    .line 34472022
    iget-boolean p1, p0, Lqsc/b;->j:Z

    .line 34472023
    .line 34472024
    if-nez p1, :cond_6

    .line 34472025
    .line 34472026
    invoke-virtual {p0}, Lqsc/b;->g()I

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p1

    .line 34472030
    invoke-virtual {p0, p1, v1, v3}, Lqsc/b;->d(IFI)V

    .line 34472031
    .line 34472032
    .line 34472033
    goto :goto_2

    .line 34472034
    :cond_6
    iput-boolean v0, p0, Lqsc/b;->i:Z

    .line 34472035
    .line 34472036
    iput-boolean v3, p0, Lqsc/b;->j:Z

    .line 34472037
    .line 34472038
    goto :goto_2

    .line 34472039
    :cond_7
    if-ne p1, v2, :cond_8

    .line 34472040
    .line 34472041
    iget-boolean p1, p0, Lqsc/b;->j:Z

    .line 34472042
    .line 34472043
    if-nez p1, :cond_8

    .line 34472044
    .line 34472045
    iget-object p1, p0, Lqsc/b;->a:Ljava/lang/String;

    .line 34472046
    .line 34472047
    const/4 p2, 0x0

    .line 34472048
    const-string v0, "Component"

    .line 34472049
    .line 34472050
    const-string v1, "RecyclerView sent SCROLL_STATE_SETTLING event without scrolling any further before going to SCROLL_STATE_IDLE"

    .line 34472051
    .line 34472052
    invoke-static {v0, p1, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472053
    .line 34472054
    .line 34472055
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lqsc/b;->j:Z

    .line 34472056
    .line 34472057
    if-nez p1, :cond_a

    .line 34472058
    .line 34472059
    iget-boolean p1, p0, Lqsc/b;->i:Z

    .line 34472060
    .line 34472061
    if-eqz p1, :cond_9

    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Lqsc/b;->k()Lqsc/b$a;

    .line 34472064
    .line 34472065
    .line 34472066
    iget p1, p0, Lqsc/b;->g:I

    .line 34472067
    .line 34472068
    iget-object p2, p0, Lqsc/b;->f:Lqsc/b$a;

    .line 34472069
    .line 34472070
    iget p2, p2, Lqsc/b$a;->a:I

    .line 34472071
    .line 34472072
    if-eq p1, p2, :cond_9

    .line 34472073
    .line 34472074
    invoke-virtual {p0, p2}, Lqsc/b;->e(I)V

    .line 34472075
    .line 34472076
    .line 34472077
    :cond_9
    invoke-virtual {p0, v3}, Lqsc/b;->f(I)V

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-virtual {p0}, Lqsc/b;->j()V

    .line 34472081
    .line 34472082
    .line 34472083
    :cond_a
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lqsc/b;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean p1, p0, Lqsc/b;->k:Z

    .line 51445776
    .line 51445777
    if-eqz p1, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    const/4 p1, 0x1

    .line 51445781
    iput-boolean p1, p0, Lqsc/b;->j:Z

    .line 51445782
    .line 51445783
    invoke-virtual {p0}, Lqsc/b;->k()Lqsc/b$a;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object v0

    .line 51445787
    const/4 v1, 0x0

    .line 51445788
    if-gtz p3, :cond_4

    .line 51445789
    .line 51445790
    if-nez p3, :cond_3

    .line 51445791
    .line 51445792
    if-gez p2, :cond_2

    .line 51445793
    .line 51445794
    const/4 p2, 0x1

    .line 51445795
    goto :goto_0

    .line 51445796
    :cond_2
    const/4 p2, 0x0

    .line 51445797
    :goto_0
    invoke-virtual {p0}, Lqsc/b;->i()Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result p3

    .line 51445801
    if-ne p2, p3, :cond_3

    .line 51445802
    .line 51445803
    goto :goto_1

    .line 51445804
    :cond_3
    const/4 p2, 0x0

    .line 51445805
    goto :goto_2

    .line 51445806
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 51445807
    :goto_2
    if-eqz p2, :cond_5

    .line 51445808
    .line 51445809
    iget p2, v0, Lqsc/b$a;->c:I

    .line 51445810
    .line 51445811
    if-eqz p2, :cond_5

    .line 51445812
    .line 51445813
    iget p2, v0, Lqsc/b$a;->a:I

    .line 51445814
    .line 51445815
    add-int/2addr p2, p1

    .line 51445816
    goto :goto_3

    .line 51445817
    :cond_5
    iget p2, v0, Lqsc/b$a;->a:I

    .line 51445818
    .line 51445819
    :goto_3
    iget-boolean p3, p0, Lqsc/b;->i:Z

    .line 51445820
    .line 51445821
    if-eqz p3, :cond_6

    .line 51445822
    .line 51445823
    iput-boolean v1, p0, Lqsc/b;->i:Z

    .line 51445824
    .line 51445825
    iput p2, p0, Lqsc/b;->h:I

    .line 51445826
    .line 51445827
    iget p3, p0, Lqsc/b;->g:I

    .line 51445828
    .line 51445829
    if-eq p3, p2, :cond_6

    .line 51445830
    .line 51445831
    invoke-virtual {p0, p2}, Lqsc/b;->e(I)V

    .line 51445832
    .line 51445833
    .line 51445834
    :cond_6
    iget p3, v0, Lqsc/b$a;->b:F

    .line 51445835
    .line 51445836
    iget v2, v0, Lqsc/b$a;->c:I

    .line 51445837
    .line 51445838
    invoke-virtual {p0, p2, p3, v2}, Lqsc/b;->d(IFI)V

    .line 51445839
    .line 51445840
    .line 51445841
    iget p2, v0, Lqsc/b$a;->a:I

    .line 51445842
    .line 51445843
    iget p3, p0, Lqsc/b;->h:I

    .line 51445844
    .line 51445845
    if-eq p2, p3, :cond_7

    .line 51445846
    .line 51445847
    const/4 p2, -0x1

    .line 51445848
    if-ne p3, p2, :cond_8

    .line 51445849
    .line 51445850
    :cond_7
    iget p2, v0, Lqsc/b$a;->c:I

    .line 51445851
    .line 51445852
    if-nez p2, :cond_8

    .line 51445853
    .line 51445854
    iget p2, p0, Lqsc/b;->e:I

    .line 51445855
    .line 51445856
    if-eq p2, p1, :cond_8

    .line 51445857
    .line 51445858
    invoke-virtual {p0, v1}, Lqsc/b;->f(I)V

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-virtual {p0}, Lqsc/b;->j()V

    .line 51445862
    .line 51445863
    .line 51445864
    :cond_8
    return-void
.end method

.method public final d(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lqsc/b;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lqsc/b;

    .line 50659349
    .line 50659350
    const-string v6, "13"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object v0, p0, Lqsc/b;->b:Lqsc/a;

    .line 50659361
    .line 50659362
    if-eqz v0, :cond_1

    .line 50659363
    .line 50659364
    invoke-interface {v0, p1, p2, p3}, Lqsc/a;->onPageScrolled(IFI)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 22675456
    const-class v0, Lqsc/b;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lqsc/b;->b:Lqsc/a;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lqsc/a;->onPageSelected(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 22282240
    const-class v0, Lqsc/b;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget v0, p0, Lqsc/b;->d:I

    .line 22282252
    .line 22282253
    const/4 v1, 0x3

    .line 22282254
    if-ne v0, v1, :cond_1

    .line 22282255
    .line 22282256
    iget v0, p0, Lqsc/b;->e:I

    .line 22282257
    .line 22282258
    if-nez v0, :cond_1

    .line 22282259
    .line 22282260
    return-void

    .line 22282261
    :cond_1
    iget v0, p0, Lqsc/b;->e:I

    .line 22282262
    .line 22282263
    if-ne v0, p1, :cond_2

    .line 22282264
    .line 22282265
    return-void

    .line 22282266
    :cond_2
    iput p1, p0, Lqsc/b;->e:I

    .line 22282267
    .line 22282268
    iget-object v0, p0, Lqsc/b;->b:Lqsc/a;

    .line 22282269
    .line 22282270
    if-eqz v0, :cond_3

    .line 22282271
    .line 22282272
    invoke-interface {v0, p1}, Lqsc/a;->onPageScrollStateChanged(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_3
    return-void
.end method

.method public final g()I
    .locals 2

    .line 262144
    const-class v0, Lqsc/b;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget v0, p0, Lqsc/b;->d:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 262144
    const-class v0, Lqsc/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v2, 0x1

    .line 262174
    if-ne v0, v2, :cond_2

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    :cond_2
    return v1
.end method

.method public final j()V
    .locals 2

    .line 262144
    const-class v0, Lqsc/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lqsc/b;->d:I

    .line 262157
    .line 262158
    iput v0, p0, Lqsc/b;->e:I

    .line 262159
    .line 262160
    iget-object v1, p0, Lqsc/b;->f:Lqsc/b$a;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lqsc/b$a;->a()Lqsc/b$a;

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, -0x1

    .line 262166
    iput v1, p0, Lqsc/b;->g:I

    .line 262167
    .line 262168
    iput v1, p0, Lqsc/b;->h:I

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lqsc/b;->i:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lqsc/b;->j:Z

    .line 262173
    .line 262174
    return-void
.end method

.method public final k()Lqsc/b$a;
    .locals 7

    .line 589824
    const-class v0, Lqsc/b;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lqsc/b$a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lqsc/b;->f:Lqsc/b$a;

    .line 589840
    .line 589841
    iget-object v1, p0, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589842
    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    return-object v0

    .line 589846
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    iput v1, v0, Lqsc/b$a;->a:I

    .line 589851
    .line 589852
    const/4 v2, -0x1

    .line 589853
    if-ne v1, v2, :cond_2

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lqsc/b$a;->a()Lqsc/b$a;

    .line 589856
    .line 589857
    .line 589858
    return-object v0

    .line 589859
    :cond_2
    iget-object v2, p0, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589860
    .line 589861
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    if-nez v1, :cond_3

    .line 589866
    .line 589867
    invoke-virtual {v0}, Lqsc/b$a;->a()Lqsc/b$a;

    .line 589868
    .line 589869
    .line 589870
    return-object v0

    .line 589871
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589876
    .line 589877
    if-eqz v2, :cond_4

    .line 589878
    .line 589879
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v2

    .line 589883
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_4
    sget-object v2, Lqsc/b;->l:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589887
    .line 589888
    :goto_0
    iget-object v3, p0, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589889
    .line 589890
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    const/4 v4, 0x1

    .line 589895
    const/4 v5, 0x0

    .line 589896
    if-nez v3, :cond_5

    .line 589897
    .line 589898
    const/4 v3, 0x1

    .line 589899
    goto :goto_1

    .line 589900
    :cond_5
    const/4 v3, 0x0

    .line 589901
    :goto_1
    if-eqz v3, :cond_7

    .line 589902
    .line 589903
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 589904
    .line 589905
    .line 589906
    move-result v3

    .line 589907
    invoke-virtual {p0}, Lqsc/b;->i()Z

    .line 589908
    .line 589909
    .line 589910
    move-result v6

    .line 589911
    if-nez v6, :cond_6

    .line 589912
    .line 589913
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    sub-int v1, v3, v1

    .line 589925
    .line 589926
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 589927
    .line 589928
    add-int/2addr v1, v2

    .line 589929
    goto :goto_3

    .line 589930
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 589931
    .line 589932
    .line 589933
    move-result v3

    .line 589934
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 589939
    .line 589940
    :goto_2
    sub-int/2addr v1, v2

    .line 589941
    :goto_3
    neg-int v1, v1

    .line 589942
    iput v1, v0, Lqsc/b$a;->c:I

    .line 589943
    .line 589944
    if-ltz v1, :cond_9

    .line 589945
    .line 589946
    if-nez v3, :cond_8

    .line 589947
    .line 589948
    const/4 v1, 0x0

    .line 589949
    goto :goto_4

    .line 589950
    :cond_8
    int-to-float v1, v1

    .line 589951
    int-to-float v2, v3

    .line 589952
    div-float/2addr v1, v2

    .line 589953
    :goto_4
    iput v1, v0, Lqsc/b$a;->b:F

    .line 589954
    .line 589955
    return-object v0

    .line 589956
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 589957
    .line 589958
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 589959
    .line 589960
    new-array v3, v4, [Ljava/lang/Object;

    .line 589961
    .line 589962
    iget v0, v0, Lqsc/b$a;->c:I

    .line 589963
    .line 589964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    aput-object v0, v3, v5

    .line 589969
    .line 589970
    const-string v0, "Page can only be offset by a positive amount, not by %d"

    .line 589971
    .line 589972
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    throw v1
.end method

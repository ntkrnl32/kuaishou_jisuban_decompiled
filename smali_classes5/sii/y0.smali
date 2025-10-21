.class public Lsii/y0;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsii/y0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lfek/a;

.field public final g:Lrq9/a;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lsii/y0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lsii/y0;->f:Lfek/a;

    .line 524308
    .line 524309
    new-instance v0, Lrq9/a;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lsii/y0;->g:Lrq9/a;

    .line 524315
    .line 524316
    new-instance v0, Lsii/y0$a;

    .line 524317
    .line 524318
    invoke-direct {v0, p0}, Lsii/y0$a;-><init>(Lsii/y0;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lsii/y0;->h:Ljava/lang/Runnable;

    .line 524322
    .line 524323
    return-void
.end method

.method public static synthetic t(Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-static {p0}, Lsii/y0;->x(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static w(Lrb8/k;I)Z
    .locals 4

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    if-nez p0, :cond_0

    .line 34209794
    .line 34209795
    return v0

    .line 34209796
    :cond_0
    const/4 v1, 0x1

    .line 34209797
    const/16 v2, 0x9

    .line 34209798
    .line 34209799
    const/16 v3, 0xa

    .line 34209800
    .line 34209801
    if-eq p1, v3, :cond_4

    .line 34209802
    .line 34209803
    if-ne p1, v2, :cond_1

    .line 34209804
    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_1
    iget p0, p0, Lrb8/k;->a:I

    .line 34209807
    .line 34209808
    if-eq p0, v3, :cond_2

    .line 34209809
    .line 34209810
    if-ne p0, v2, :cond_3

    .line 34209811
    .line 34209812
    :cond_2
    const/4 v0, 0x1

    .line 34209813
    :cond_3
    return v0

    .line 34209814
    :cond_4
    :goto_0
    iget p0, p0, Lrb8/k;->a:I

    .line 34209815
    .line 34209816
    if-eq p0, v3, :cond_5

    .line 34209817
    .line 34209818
    if-eq p0, v2, :cond_5

    .line 34209819
    .line 34209820
    const/4 v0, 0x1

    .line 34209821
    :cond_5
    return v0
.end method

.method public static x(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 16908288
    const-class v0, Lsii/y0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    if-nez p0, :cond_1

    .line 16908315
    .line 16908316
    const/4 p0, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    :goto_0
    return p0
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 5

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lsii/y0;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, -0x7

    .line 16973839
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0}, Lsii/y0;->z(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lsii/y0;->f:Lfek/a;

    .line 16973849
    .line 16973850
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->c()Lio/reactivex/Observable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    new-instance v2, Lsii/u0;

    .line 16973855
    .line 16973856
    invoke-direct {v2, p0}, Lsii/u0;-><init>(Lsii/y0;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lsii/y0;->f:Lfek/a;

    .line 16973869
    .line 16973870
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973871
    .line 16973872
    const-class v2, Lp6f/a0;

    .line 16973873
    .line 16973874
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    new-instance v4, Lsii/w0;

    .line 16973881
    .line 16973882
    invoke-direct {v4, p0}, Lsii/w0;-><init>(Lsii/y0;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lsii/y0;->f:Lfek/a;

    .line 16973893
    .line 16973894
    const-class v2, Lp6f/x;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    new-instance v2, Lsii/v0;

    .line 16973901
    .line 16973902
    invoke-direct {v2, p0}, Lsii/v0;-><init>(Lsii/y0;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p0, Lsii/y0;->g:Lrq9/a;

    .line 16973913
    .line 16973914
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    sget-object v2, Lpb8/a;->a:Lsq9/b;

    .line 16973919
    .line 16973920
    new-instance v3, Lsii/p0;

    .line 16973921
    .line 16973922
    invoke-direct {v3, p0}, Lsii/p0;-><init>(Lsii/y0;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-interface {v1, v2, v3}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v0, p0, Lsii/y0;->g:Lrq9/a;

    .line 16973933
    .line 16973934
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    sget-object v1, Lpb8/a;->b:Lsq9/b;

    .line 16973939
    .line 16973940
    new-instance v2, Lsii/l0;

    .line 16973941
    .line 16973942
    invoke-direct {v2, p0}, Lsii/l0;-><init>(Lsii/y0;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-interface {p1, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {v0, p1}, Lrq9/a;->a(Lrq9/b;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, p0, Lsii/y0;->f:Lfek/a;

    .line 16973953
    .line 16973954
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973955
    .line 16973956
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    const-wide/16 v1, 0x2710

    .line 16973961
    .line 16973962
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973963
    .line 16973964
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    sget-object v1, Lsii/x0;->b:Lsii/x0;

    .line 16973977
    .line 16973978
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 16908288
    check-cast p1, Lqq9/e;

    .line 16908289
    .line 16908290
    const-class v0, Lsii/y0;

    .line 16908291
    .line 16908292
    const-string v1, "12"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lsii/y0;->f:Lfek/a;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsii/y0;->g:Lrq9/a;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lrq9/a;->c()V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method

.method public final u()Lsii/k0;
    .locals 2

    .line 524288
    const-class v0, Lsii/y0;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lsii/k0;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v0, v0, Lsii/k0;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lsii/k0;

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    :goto_0
    return-object v0
.end method

.method public final v(Lrb8/k;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lsii/y0;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    const p2, -0x23c034d3

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    check-cast p2, Lwii/c;

    .line 34209813
    .line 34209814
    const/4 v0, 0x0

    .line 34209815
    iput-object v0, p2, Lwii/c;->a:Ljava/lang/String;

    .line 34209816
    .line 34209817
    :cond_1
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    const/4 v0, 0x0

    .line 34209822
    invoke-static {p1, v0}, Lsii/y0;->w(Lrb8/k;I)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Lrb8/k;->C()Lrb8/k;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    check-cast p1, Lqq9/e;

    .line 34209836
    .line 34209837
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 34209842
    .line 34209843
    invoke-interface {p1, v0, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_2
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    check-cast p1, Lqq9/e;

    .line 34209852
    .line 34209853
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 34209858
    .line 34209859
    invoke-interface {p1, v0, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :goto_0
    return-void
.end method

.method public y(IILandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    .line 69402624
    const-class v0, Lsii/y0;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v1

    .line 69402636
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v2

    .line 69402640
    const-class v6, Lsii/y0;

    .line 69402641
    .line 69402642
    const-string v7, "10"

    .line 69402643
    .line 69402644
    move-object v3, p3

    .line 69402645
    move-object v4, p4

    .line 69402646
    move-object v5, p0

    .line 69402647
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402648
    .line 69402649
    .line 69402650
    move-result v0

    .line 69402651
    if-eqz v0, :cond_0

    .line 69402652
    .line 69402653
    return-void

    .line 69402654
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 69402655
    .line 69402656
    .line 69402657
    move-result-object v0

    .line 69402658
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 69402659
    .line 69402660
    invoke-interface {v0, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 69402661
    .line 69402662
    .line 69402663
    move-result-object v0

    .line 69402664
    check-cast v0, Lrb8/k;

    .line 69402665
    .line 69402666
    const/4 v2, 0x0

    .line 69402667
    if-lez p1, :cond_e

    .line 69402668
    .line 69402669
    const/4 v3, 0x1

    .line 69402670
    if-eqz v0, :cond_1

    .line 69402671
    .line 69402672
    iget v4, v0, Lrb8/k;->a:I

    .line 69402673
    .line 69402674
    if-eqz v4, :cond_1

    .line 69402675
    .line 69402676
    const/4 v4, 0x0

    .line 69402677
    goto :goto_0

    .line 69402678
    :cond_1
    const/4 v4, 0x1

    .line 69402679
    :goto_0
    invoke-static {}, Liki/s;->h()Z

    .line 69402680
    .line 69402681
    .line 69402682
    move-result v5

    .line 69402683
    const/4 v6, 0x2

    .line 69402684
    if-eqz v5, :cond_2

    .line 69402685
    .line 69402686
    const/4 v5, 0x2

    .line 69402687
    goto :goto_1

    .line 69402688
    :cond_2
    const/4 v5, 0x1

    .line 69402689
    :goto_1
    if-eqz v0, :cond_3

    .line 69402690
    .line 69402691
    iget v7, v0, Lrb8/k;->a:I

    .line 69402692
    .line 69402693
    if-eq v7, v5, :cond_4

    .line 69402694
    .line 69402695
    :cond_3
    const v5, -0x23c034d3

    .line 69402696
    .line 69402697
    .line 69402698
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402699
    .line 69402700
    .line 69402701
    move-result-object v5

    .line 69402702
    check-cast v5, Lwii/c;

    .line 69402703
    .line 69402704
    const-string v7, "FRIENDS"

    .line 69402705
    .line 69402706
    invoke-static {v7}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69402707
    .line 69402708
    .line 69402709
    move-result-object v7

    .line 69402710
    iput-object v7, v5, Lwii/c;->a:Ljava/lang/String;

    .line 69402711
    .line 69402712
    :cond_4
    invoke-static {p3}, Lsii/y0;->x(Landroid/graphics/Bitmap;)Z

    .line 69402713
    .line 69402714
    .line 69402715
    move-result v5

    .line 69402716
    if-eqz v5, :cond_a

    .line 69402717
    .line 69402718
    invoke-static {}, Liki/s;->h()Z

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v3

    .line 69402722
    if-eqz v3, :cond_6

    .line 69402723
    .line 69402724
    invoke-static {p1, p2, p4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->i(IILjava/lang/String;)Ljava/util/Map;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object p2

    .line 69402728
    invoke-static {v4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->k(I)Lcom/google/gson/JsonObject;

    .line 69402729
    .line 69402730
    .line 69402731
    move-result-object v3

    .line 69402732
    invoke-static {p1, p2, v3, p3, p4}, Lrb8/k;->b(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 69402733
    .line 69402734
    .line 69402735
    move-result-object p1

    .line 69402736
    const/16 p2, 0x9

    .line 69402737
    .line 69402738
    invoke-static {v0, p2}, Lsii/y0;->w(Lrb8/k;I)Z

    .line 69402739
    .line 69402740
    .line 69402741
    move-result p2

    .line 69402742
    if-eqz p2, :cond_5

    .line 69402743
    .line 69402744
    invoke-virtual {p1}, Lrb8/k;->C()Lrb8/k;

    .line 69402745
    .line 69402746
    .line 69402747
    :cond_5
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object p2

    .line 69402751
    check-cast p2, Lqq9/e;

    .line 69402752
    .line 69402753
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object p2

    .line 69402757
    invoke-interface {p2, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 69402758
    .line 69402759
    .line 69402760
    goto :goto_2

    .line 69402761
    :cond_6
    invoke-static {p1, p2, p4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->j(IILjava/lang/String;)Ljava/util/Map;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object p2

    .line 69402765
    invoke-static {v4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->k(I)Lcom/google/gson/JsonObject;

    .line 69402766
    .line 69402767
    .line 69402768
    move-result-object v3

    .line 69402769
    invoke-static {p1, p2, v3, p3, p4}, Lrb8/k;->a(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 69402770
    .line 69402771
    .line 69402772
    move-result-object p1

    .line 69402773
    const/16 p2, 0xa

    .line 69402774
    .line 69402775
    invoke-static {v0, p2}, Lsii/y0;->w(Lrb8/k;I)Z

    .line 69402776
    .line 69402777
    .line 69402778
    move-result p2

    .line 69402779
    if-eqz p2, :cond_7

    .line 69402780
    .line 69402781
    invoke-virtual {p1}, Lrb8/k;->C()Lrb8/k;

    .line 69402782
    .line 69402783
    .line 69402784
    :cond_7
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-object p2

    .line 69402788
    check-cast p2, Lqq9/e;

    .line 69402789
    .line 69402790
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 69402791
    .line 69402792
    .line 69402793
    move-result-object p2

    .line 69402794
    invoke-interface {p2, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 69402795
    .line 69402796
    .line 69402797
    :goto_2
    invoke-static {}, Lcii/k;->e()Z

    .line 69402798
    .line 69402799
    .line 69402800
    move-result p1

    .line 69402801
    if-eqz p1, :cond_f

    .line 69402802
    .line 69402803
    sget-object p1, Lsii/c;->a:Lsii/c;

    .line 69402804
    .line 69402805
    if-eqz p4, :cond_f

    .line 69402806
    .line 69402807
    invoke-virtual {p1}, Lsii/c;->b()J

    .line 69402808
    .line 69402809
    .line 69402810
    move-result-wide p2

    .line 69402811
    const-wide/16 v0, 0x0

    .line 69402812
    .line 69402813
    cmp-long v3, p2, v0

    .line 69402814
    .line 69402815
    if-eqz v3, :cond_8

    .line 69402816
    .line 69402817
    invoke-virtual {p1}, Lsii/c;->c()Ljava/lang/String;

    .line 69402818
    .line 69402819
    .line 69402820
    move-result-object p2

    .line 69402821
    invoke-static {p4, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69402822
    .line 69402823
    .line 69402824
    move-result p2

    .line 69402825
    if-nez p2, :cond_f

    .line 69402826
    .line 69402827
    :cond_8
    invoke-virtual {p1}, Lsii/c;->a()J

    .line 69402828
    .line 69402829
    .line 69402830
    move-result-wide p2

    .line 69402831
    cmp-long v3, p2, v0

    .line 69402832
    .line 69402833
    if-eqz v3, :cond_9

    .line 69402834
    .line 69402835
    invoke-virtual {p1, v0, v1}, Lsii/c;->d(J)V

    .line 69402836
    .line 69402837
    .line 69402838
    invoke-virtual {p1, v2}, Lsii/c;->f(I)V

    .line 69402839
    .line 69402840
    .line 69402841
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-wide p2

    .line 69402845
    invoke-virtual {p1, p2, p3, p4}, Lsii/c;->h(JLjava/lang/String;)V

    .line 69402846
    .line 69402847
    .line 69402848
    goto :goto_3

    .line 69402849
    :cond_a
    invoke-static {}, Liki/s;->h()Z

    .line 69402850
    .line 69402851
    .line 69402852
    move-result p3

    .line 69402853
    if-eqz p3, :cond_c

    .line 69402854
    .line 69402855
    invoke-static {p1, p2, p4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->i(IILjava/lang/String;)Ljava/util/Map;

    .line 69402856
    .line 69402857
    .line 69402858
    move-result-object p2

    .line 69402859
    invoke-static {v4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->k(I)Lcom/google/gson/JsonObject;

    .line 69402860
    .line 69402861
    .line 69402862
    move-result-object p3

    .line 69402863
    invoke-static {p1, p2, p3}, Lrb8/k;->p(ILjava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 69402864
    .line 69402865
    .line 69402866
    move-result-object p1

    .line 69402867
    invoke-static {v0, v6}, Lsii/y0;->w(Lrb8/k;I)Z

    .line 69402868
    .line 69402869
    .line 69402870
    move-result p2

    .line 69402871
    if-eqz p2, :cond_b

    .line 69402872
    .line 69402873
    invoke-virtual {p1}, Lrb8/k;->C()Lrb8/k;

    .line 69402874
    .line 69402875
    .line 69402876
    :cond_b
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object p2

    .line 69402880
    check-cast p2, Lqq9/e;

    .line 69402881
    .line 69402882
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 69402883
    .line 69402884
    .line 69402885
    move-result-object p2

    .line 69402886
    invoke-interface {p2, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 69402887
    .line 69402888
    .line 69402889
    goto :goto_3

    .line 69402890
    :cond_c
    invoke-static {p1, p2, p4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->j(IILjava/lang/String;)Ljava/util/Map;

    .line 69402891
    .line 69402892
    .line 69402893
    move-result-object p1

    .line 69402894
    invoke-static {v4}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->k(I)Lcom/google/gson/JsonObject;

    .line 69402895
    .line 69402896
    .line 69402897
    move-result-object p2

    .line 69402898
    invoke-static {p1, p2}, Lrb8/k;->g(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 69402899
    .line 69402900
    .line 69402901
    move-result-object p1

    .line 69402902
    invoke-static {v0, v3}, Lsii/y0;->w(Lrb8/k;I)Z

    .line 69402903
    .line 69402904
    .line 69402905
    move-result p2

    .line 69402906
    if-eqz p2, :cond_d

    .line 69402907
    .line 69402908
    invoke-virtual {p1}, Lrb8/k;->C()Lrb8/k;

    .line 69402909
    .line 69402910
    .line 69402911
    :cond_d
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 69402912
    .line 69402913
    .line 69402914
    move-result-object p2

    .line 69402915
    check-cast p2, Lqq9/e;

    .line 69402916
    .line 69402917
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 69402918
    .line 69402919
    .line 69402920
    move-result-object p2

    .line 69402921
    invoke-interface {p2, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 69402922
    .line 69402923
    .line 69402924
    goto :goto_3

    .line 69402925
    :cond_e
    invoke-virtual {p0, v0, v2}, Lsii/y0;->v(Lrb8/k;Z)V

    .line 69402926
    .line 69402927
    .line 69402928
    :cond_f
    :goto_3
    return-void
.end method

.method public final z(I)V
    .locals 10

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lsii/y0;

    .line 17891331
    .line 17891332
    const-string v2, "4"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 17891342
    .line 17891343
    const/4 v3, -0x7

    .line 17891344
    invoke-static {v3, v2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v2

    .line 17891348
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 17891349
    .line 17891350
    const/4 v4, 0x0

    .line 17891351
    const/4 v5, 0x0

    .line 17891352
    if-eqz v2, :cond_5

    .line 17891353
    .line 17891354
    const-class v6, Lcii/k;

    .line 17891355
    .line 17891356
    const-string v7, "18"

    .line 17891357
    .line 17891358
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v6

    .line 17891362
    if-eq v6, v0, :cond_1

    .line 17891363
    .line 17891364
    check-cast v6, Ljava/lang/Boolean;

    .line 17891365
    .line 17891366
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v6

    .line 17891370
    goto :goto_0

    .line 17891371
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v6

    .line 17891375
    const-string v7, "enableFriendsRedDotOptimize"

    .line 17891376
    .line 17891377
    invoke-interface {v6, v7, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v6

    .line 17891381
    :goto_0
    if-eqz v6, :cond_5

    .line 17891382
    .line 17891383
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v6

    .line 17891387
    const-string v7, "5"

    .line 17891388
    .line 17891389
    invoke-static {v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v7

    .line 17891393
    const/4 v8, 0x1

    .line 17891394
    if-eq v7, v0, :cond_2

    .line 17891395
    .line 17891396
    check-cast v7, Ljava/lang/Boolean;

    .line 17891397
    .line 17891398
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v6

    .line 17891402
    goto :goto_2

    .line 17891403
    :cond_2
    instance-of v7, v6, Lqvh/s;

    .line 17891404
    .line 17891405
    if-eqz v7, :cond_4

    .line 17891406
    .line 17891407
    instance-of v7, v6, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891408
    .line 17891409
    if-eqz v7, :cond_4

    .line 17891410
    .line 17891411
    move-object v7, v6

    .line 17891412
    check-cast v7, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891413
    .line 17891414
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v7

    .line 17891418
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v7

    .line 17891422
    if-eqz v7, :cond_4

    .line 17891423
    .line 17891424
    check-cast v6, Lqvh/s;

    .line 17891425
    .line 17891426
    invoke-interface {v6}, Lqvh/s;->n()Lqvh/i;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v6

    .line 17891430
    invoke-interface {v6}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v6

    .line 17891434
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v7

    .line 17891438
    if-eqz v7, :cond_3

    .line 17891439
    .line 17891440
    goto :goto_1

    .line 17891441
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v7

    .line 17891445
    sub-int/2addr v7, v8

    .line 17891446
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v9

    .line 17891450
    instance-of v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891451
    .line 17891452
    if-eqz v9, :cond_4

    .line 17891453
    .line 17891454
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v6

    .line 17891458
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891459
    .line 17891460
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891461
    .line 17891462
    invoke-static {v6}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v6

    .line 17891466
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 17891467
    .line 17891468
    if-eqz v6, :cond_4

    .line 17891469
    .line 17891470
    iget-boolean v6, v6, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 17891471
    .line 17891472
    if-nez v6, :cond_4

    .line 17891473
    .line 17891474
    const/4 v6, 0x1

    .line 17891475
    goto :goto_2

    .line 17891476
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 17891477
    :goto_2
    if-eqz v6, :cond_5

    .line 17891478
    .line 17891479
    sget-object p1, Lsii/o0;->b:Lsii/o0;

    .line 17891480
    .line 17891481
    const-string v0, "FRIEND_CLEAR_DATA"

    .line 17891482
    .line 17891483
    invoke-static {v0, p1}, Lcr7/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 17891484
    .line 17891485
    .line 17891486
    const/4 p1, 0x2

    .line 17891487
    new-array p1, p1, [Ljava/lang/Integer;

    .line 17891488
    .line 17891489
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v0

    .line 17891493
    aput-object v0, p1, v4

    .line 17891494
    .line 17891495
    const/16 v0, -0x9

    .line 17891496
    .line 17891497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v0

    .line 17891501
    aput-object v0, p1, v8

    .line 17891502
    .line 17891503
    const-string v0, "FriendsTab"

    .line 17891504
    .line 17891505
    invoke-static {v0, p1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 17891506
    .line 17891507
    .line 17891508
    const p1, -0x23c034d3

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object p1

    .line 17891515
    check-cast p1, Lwii/c;

    .line 17891516
    .line 17891517
    iput-object v5, p1, Lwii/c;->a:Ljava/lang/String;

    .line 17891518
    .line 17891519
    return-void

    .line 17891520
    :cond_5
    if-eqz v2, :cond_a

    .line 17891521
    .line 17891522
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v3

    .line 17891526
    const-string v6, "3"

    .line 17891527
    .line 17891528
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v6

    .line 17891532
    if-eq v6, v0, :cond_6

    .line 17891533
    .line 17891534
    check-cast v6, Ljava/lang/Boolean;

    .line 17891535
    .line 17891536
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v0

    .line 17891540
    goto :goto_3

    .line 17891541
    :cond_6
    instance-of v0, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891542
    .line 17891543
    if-eqz v0, :cond_7

    .line 17891544
    .line 17891545
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891546
    .line 17891547
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v0

    .line 17891555
    goto :goto_3

    .line 17891556
    :cond_7
    const/4 v0, 0x0

    .line 17891557
    :goto_3
    if-eqz v0, :cond_8

    .line 17891558
    .line 17891559
    iput-object v5, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 17891560
    .line 17891561
    :cond_8
    iget-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 17891562
    .line 17891563
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v0

    .line 17891567
    if-nez v0, :cond_9

    .line 17891568
    .line 17891569
    iget-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 17891570
    .line 17891571
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v4

    .line 17891575
    :cond_9
    iget-object v0, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 17891576
    .line 17891577
    if-eqz v0, :cond_a

    .line 17891578
    .line 17891579
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 17891580
    .line 17891581
    goto :goto_4

    .line 17891582
    :cond_a
    move-object v0, v5

    .line 17891583
    :goto_4
    invoke-static {}, Lcii/k;->d()Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v3

    .line 17891587
    if-eqz v3, :cond_c

    .line 17891588
    .line 17891589
    if-eqz v2, :cond_c

    .line 17891590
    .line 17891591
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 17891592
    .line 17891593
    if-eqz v3, :cond_c

    .line 17891594
    .line 17891595
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 17891596
    .line 17891597
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v3

    .line 17891601
    if-nez v3, :cond_c

    .line 17891602
    .line 17891603
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 17891604
    .line 17891605
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 17891606
    .line 17891607
    new-instance v3, Lsii/y0$b;

    .line 17891608
    .line 17891609
    invoke-direct {v3, p0, p1, v4, v0}, Lsii/y0$b;-><init>(Lsii/y0;IILjava/lang/String;)V

    .line 17891610
    .line 17891611
    .line 17891612
    const-string p1, "6"

    .line 17891613
    .line 17891614
    invoke-static {v2, v3, v5, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result p1

    .line 17891618
    if-eqz p1, :cond_b

    .line 17891619
    .line 17891620
    goto :goto_5

    .line 17891621
    :cond_b
    new-instance p1, Lsii/r0;

    .line 17891622
    .line 17891623
    invoke-direct {p1, v2}, Lsii/r0;-><init>(Ljava/lang/String;)V

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17891631
    .line 17891632
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object p1

    .line 17891636
    sget-object v0, Lsii/n0;->b:Lsii/n0;

    .line 17891637
    .line 17891638
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object p1

    .line 17891642
    sget-object v0, Lsii/m0;->b:Lsii/m0;

    .line 17891643
    .line 17891644
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object p1

    .line 17891648
    sget-object v0, Lsii/n0;->b:Lsii/n0;

    .line 17891649
    .line 17891650
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object p1

    .line 17891654
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17891655
    .line 17891656
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object p1

    .line 17891660
    new-instance v0, Lsii/s0;

    .line 17891661
    .line 17891662
    invoke-direct {v0, v3}, Lsii/s0;-><init>(Lsii/y0$c;)V

    .line 17891663
    .line 17891664
    .line 17891665
    new-instance v1, Lsii/t0;

    .line 17891666
    .line 17891667
    invoke-direct {v1, v3}, Lsii/t0;-><init>(Lsii/y0$c;)V

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891671
    .line 17891672
    .line 17891673
    goto :goto_5

    .line 17891674
    :cond_c
    invoke-virtual {p0, p1, v4, v5, v5}, Lsii/y0;->y(IILandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17891675
    .line 17891676
    .line 17891677
    :goto_5
    return-void
.end method

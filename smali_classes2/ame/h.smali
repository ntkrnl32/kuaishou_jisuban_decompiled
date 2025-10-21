.class public final Lame/h;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lame/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lilb/i;",
        "Lilb/i0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final m0:Lame/h$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lkr8/y;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lfek/b;

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public I:Lqq9/e;

.field public J:Lwx7/u;

.field public final K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Liv7/a;

.field public Q:Z

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lilb/a;

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public V:Lcw7/l;

.field public W:Lzu7/b;

.field public X:Le3a/c;

.field public Y:Z

.field public final Z:Lpw7/a;

.field public a0:Z

.field public b0:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public c0:J

.field public d0:Lfek/a;

.field public e0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Z

.field public final g0:Ltek/u;

.field public final h0:Ltek/u;

.field public final i0:Lzq9/i;

.field public final j0:La1g/c;

.field public final k0:Landroidx/viewpager/widget/ViewPager$i;

.field public final l0:La1g/e;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lmwe/k;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lame/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lame/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lame/h;->m0:Lame/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 7

    .line 34996224
    const-string v0, "mActivity"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    sget-object v0, Ljmb/c0;->l:Lo2a/g;

    .line 34996230
    .line 34996231
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34996232
    .line 34996233
    .line 34996234
    iput-object p1, p0, Lame/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996235
    .line 34996236
    const-wide/16 p1, 0x1

    .line 34996237
    .line 34996238
    iput-wide p1, p0, Lame/h;->K:J

    .line 34996239
    .line 34996240
    new-instance p1, Ljava/util/ArrayList;

    .line 34996241
    .line 34996242
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34996243
    .line 34996244
    .line 34996245
    iput-object p1, p0, Lame/h;->R:Ljava/util/List;

    .line 34996246
    .line 34996247
    new-instance p1, Lilb/a;

    .line 34996248
    .line 34996249
    const/4 v1, 0x0

    .line 34996250
    const/4 v2, 0x0

    .line 34996251
    const/4 v3, 0x0

    .line 34996252
    const/4 v4, 0x0

    .line 34996253
    const/16 v5, 0xf

    .line 34996254
    .line 34996255
    const/4 v6, 0x0

    .line 34996256
    move-object v0, p1

    .line 34996257
    invoke-direct/range {v0 .. v6}, Lilb/a;-><init>(Lilb/h0;ZIZILrfk/u;)V

    .line 34996258
    .line 34996259
    .line 34996260
    iput-object p1, p0, Lame/h;->S:Lilb/a;

    .line 34996261
    .line 34996262
    const/4 p1, 0x1

    .line 34996263
    iput-boolean p1, p0, Lame/h;->Y:Z

    .line 34996264
    .line 34996265
    new-instance p1, Lpw7/a;

    .line 34996266
    .line 34996267
    invoke-direct {p1}, Lpw7/a;-><init>()V

    .line 34996268
    .line 34996269
    .line 34996270
    iput-object p1, p0, Lame/h;->Z:Lpw7/a;

    .line 34996271
    .line 34996272
    const-wide/16 p1, -0x1

    .line 34996273
    .line 34996274
    iput-wide p1, p0, Lame/h;->c0:J

    .line 34996275
    .line 34996276
    new-instance p1, Lfek/a;

    .line 34996277
    .line 34996278
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 34996279
    .line 34996280
    .line 34996281
    iput-object p1, p0, Lame/h;->d0:Lfek/a;

    .line 34996282
    .line 34996283
    sget-object p1, Lame/f;->b:Lame/f;

    .line 34996284
    .line 34996285
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object p1

    .line 34996289
    iput-object p1, p0, Lame/h;->g0:Ltek/u;

    .line 34996290
    .line 34996291
    new-instance p1, Lame/d;

    .line 34996292
    .line 34996293
    invoke-direct {p1, p0}, Lame/d;-><init>(Lame/h;)V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p1

    .line 34996300
    iput-object p1, p0, Lame/h;->h0:Ltek/u;

    .line 34996301
    .line 34996302
    new-instance p1, Lame/h$c;

    .line 34996303
    .line 34996304
    invoke-direct {p1, p0}, Lame/h$c;-><init>(Lame/h;)V

    .line 34996305
    .line 34996306
    .line 34996307
    iput-object p1, p0, Lame/h;->i0:Lzq9/i;

    .line 34996308
    .line 34996309
    new-instance p1, Lame/h$e;

    .line 34996310
    .line 34996311
    invoke-direct {p1, p0}, Lame/h$e;-><init>(Lame/h;)V

    .line 34996312
    .line 34996313
    .line 34996314
    iput-object p1, p0, Lame/h;->j0:La1g/c;

    .line 34996315
    .line 34996316
    new-instance p1, Lame/h$b;

    .line 34996317
    .line 34996318
    invoke-direct {p1, p0}, Lame/h$b;-><init>(Lame/h;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iput-object p1, p0, Lame/h;->k0:Landroidx/viewpager/widget/ViewPager$i;

    .line 34996322
    .line 34996323
    new-instance p1, Lame/h$d;

    .line 34996324
    .line 34996325
    invoke-direct {p1, p0}, Lame/h$d;-><init>(Lame/h;)V

    .line 34996326
    .line 34996327
    .line 34996328
    iput-object p1, p0, Lame/h;->l0:La1g/e;

    .line 34996329
    .line 34996330
    return-void
.end method

.method public static synthetic O0(Lame/h;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lame/h;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lame/h;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "27"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lame/h;->N0(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static synthetic Y0(Lame/h;ZIILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lame/h;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v3

    .line 84803604
    aput-object v3, v0, v1

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "29"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x1

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Lame/h;->X0(ZI)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static synthetic c1(Lame/h;ZZZILjava/lang/Object;)V
    .locals 5

    .line 102563840
    const-class p5, Lame/h;

    .line 102563841
    .line 102563842
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x0

    .line 102563847
    const/4 v2, 0x4

    .line 102563848
    if-eqz v0, :cond_0

    .line 102563849
    .line 102563850
    const/4 v0, 0x6

    .line 102563851
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    aput-object p0, v0, v1

    .line 102563854
    .line 102563855
    const/4 v3, 0x1

    .line 102563856
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563857
    .line 102563858
    .line 102563859
    move-result-object v4

    .line 102563860
    aput-object v4, v0, v3

    .line 102563861
    .line 102563862
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    const/4 v4, 0x2

    .line 102563867
    aput-object v3, v0, v4

    .line 102563868
    .line 102563869
    const/4 v3, 0x3

    .line 102563870
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563871
    .line 102563872
    .line 102563873
    move-result-object v4

    .line 102563874
    aput-object v4, v0, v3

    .line 102563875
    .line 102563876
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v3

    .line 102563880
    aput-object v3, v0, v2

    .line 102563881
    .line 102563882
    const/4 v3, 0x5

    .line 102563883
    const/4 v4, 0x0

    .line 102563884
    aput-object v4, v0, v3

    .line 102563885
    .line 102563886
    const-string v3, "18"

    .line 102563887
    .line 102563888
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563889
    .line 102563890
    .line 102563891
    move-result p5

    .line 102563892
    if-eqz p5, :cond_0

    .line 102563893
    .line 102563894
    return-void

    .line 102563895
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102563896
    .line 102563897
    if-eqz p5, :cond_1

    .line 102563898
    .line 102563899
    const/4 p2, 0x0

    .line 102563900
    :cond_1
    and-int/2addr p4, v2

    .line 102563901
    if-eqz p4, :cond_2

    .line 102563902
    .line 102563903
    const/4 p3, 0x0

    .line 102563904
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lame/h;->a1(ZZZ)V

    .line 102563905
    .line 102563906
    .line 102563907
    return-void
.end method

.method public static synthetic g1(Lame/h;JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 11

    .line 136183808
    const-class v0, Lame/h;

    .line 136183809
    .line 136183810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result v1

    .line 136183814
    const/4 v2, 0x0

    .line 136183815
    const/4 v3, 0x0

    .line 136183816
    if-eqz v1, :cond_0

    .line 136183817
    .line 136183818
    const/16 v1, 0x8

    .line 136183819
    .line 136183820
    new-array v1, v1, [Ljava/lang/Object;

    .line 136183821
    .line 136183822
    aput-object p0, v1, v2

    .line 136183823
    .line 136183824
    const/4 v4, 0x1

    .line 136183825
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136183826
    .line 136183827
    .line 136183828
    move-result-object v5

    .line 136183829
    aput-object v5, v1, v4

    .line 136183830
    .line 136183831
    const/4 v4, 0x2

    .line 136183832
    aput-object p3, v1, v4

    .line 136183833
    .line 136183834
    const/4 v4, 0x3

    .line 136183835
    aput-object p4, v1, v4

    .line 136183836
    .line 136183837
    const/4 v4, 0x4

    .line 136183838
    aput-object p5, v1, v4

    .line 136183839
    .line 136183840
    const/4 v4, 0x5

    .line 136183841
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136183842
    .line 136183843
    .line 136183844
    move-result-object v5

    .line 136183845
    aput-object v5, v1, v4

    .line 136183846
    .line 136183847
    const/4 v4, 0x6

    .line 136183848
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183849
    .line 136183850
    .line 136183851
    move-result-object v5

    .line 136183852
    aput-object v5, v1, v4

    .line 136183853
    .line 136183854
    const/4 v4, 0x7

    .line 136183855
    aput-object v3, v1, v4

    .line 136183856
    .line 136183857
    const-string v4, "15"

    .line 136183858
    .line 136183859
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183860
    .line 136183861
    .line 136183862
    move-result v0

    .line 136183863
    if-eqz v0, :cond_0

    .line 136183864
    .line 136183865
    return-void

    .line 136183866
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 136183867
    .line 136183868
    if-eqz v0, :cond_1

    .line 136183869
    .line 136183870
    move-object v9, v3

    .line 136183871
    goto :goto_0

    .line 136183872
    :cond_1
    move-object/from16 v9, p5

    .line 136183873
    .line 136183874
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 136183875
    .line 136183876
    if-eqz v0, :cond_2

    .line 136183877
    .line 136183878
    const/4 v10, 0x0

    .line 136183879
    goto :goto_1

    .line 136183880
    :cond_2
    move/from16 v10, p6

    .line 136183881
    .line 136183882
    :goto_1
    move-object v4, p0

    .line 136183883
    move-wide v5, p1

    .line 136183884
    move-object v7, p3

    .line 136183885
    move-object v8, p4

    .line 136183886
    invoke-virtual/range {v4 .. v10}, Lame/h;->e1(JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 136183887
    .line 136183888
    .line 136183889
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lame/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lilb/i0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lilb/i0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lilb/i0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lame/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lilb/i;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lilb/i;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lilb/i;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 13

    .line 18808832
    const-class v0, Lame/h;

    .line 18808833
    .line 18808834
    const-string v1, "7"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object p1

    .line 18808850
    check-cast p1, Lilb/i0;

    .line 18808851
    .line 18808852
    const/4 v0, 0x1

    .line 18808853
    invoke-virtual {p1, v0}, Lilb/i0;->u(Z)V

    .line 18808854
    .line 18808855
    .line 18808856
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object p1

    .line 18808860
    check-cast p1, Lilb/i0;

    .line 18808861
    .line 18808862
    iget-object v1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808863
    .line 18808864
    const-string v2, "mPhoto"

    .line 18808865
    .line 18808866
    const/4 v3, 0x0

    .line 18808867
    if-nez v1, :cond_1

    .line 18808868
    .line 18808869
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808870
    .line 18808871
    .line 18808872
    move-object v1, v3

    .line 18808873
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v1

    .line 18808877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808878
    .line 18808879
    .line 18808880
    const-class v4, Lilb/i0;

    .line 18808881
    .line 18808882
    const-string v5, "35"

    .line 18808883
    .line 18808884
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808885
    .line 18808886
    .line 18808887
    move-result v4

    .line 18808888
    if-eqz v4, :cond_2

    .line 18808889
    .line 18808890
    goto :goto_0

    .line 18808891
    :cond_2
    iget-object p1, p1, Lilb/i0;->t:Lfkb/a;

    .line 18808892
    .line 18808893
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18808894
    .line 18808895
    .line 18808896
    :goto_0
    iget-object p1, p0, Lame/h;->I:Lqq9/e;

    .line 18808897
    .line 18808898
    if-eqz p1, :cond_3

    .line 18808899
    .line 18808900
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 18808901
    .line 18808902
    .line 18808903
    move-result-object p1

    .line 18808904
    if-eqz p1, :cond_3

    .line 18808905
    .line 18808906
    iget-object v1, p0, Lame/h;->i0:Lzq9/i;

    .line 18808907
    .line 18808908
    invoke-virtual {p1, v1}, Lzq9/a;->c(Lzq9/i;)V

    .line 18808909
    .line 18808910
    .line 18808911
    :cond_3
    iget-object p1, p0, Lame/h;->J:Lwx7/u;

    .line 18808912
    .line 18808913
    if-eqz p1, :cond_4

    .line 18808914
    .line 18808915
    iget-object v1, p0, Lame/h;->j0:La1g/c;

    .line 18808916
    .line 18808917
    invoke-virtual {p1, v1}, Lwx7/u;->q(La1g/c;)V

    .line 18808918
    .line 18808919
    .line 18808920
    :cond_4
    iget-object p1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808921
    .line 18808922
    if-nez p1, :cond_5

    .line 18808923
    .line 18808924
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808925
    .line 18808926
    .line 18808927
    move-object p1, v3

    .line 18808928
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object p1

    .line 18808932
    const-string v1, "override fun onBind(asyn\u2026(true)\n      }\n    })\n  }"

    .line 18808933
    .line 18808934
    if-eqz p1, :cond_6

    .line 18808935
    .line 18808936
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18808937
    .line 18808938
    .line 18808939
    move-result-object p1

    .line 18808940
    new-instance v4, Lame/h$f;

    .line 18808941
    .line 18808942
    invoke-direct {v4, p0}, Lame/h$f;-><init>(Lame/h;)V

    .line 18808943
    .line 18808944
    .line 18808945
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object p1

    .line 18808949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808950
    .line 18808951
    .line 18808952
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18808953
    .line 18808954
    .line 18808955
    :cond_6
    iget-object p1, p0, Lame/h;->W:Lzu7/b;

    .line 18808956
    .line 18808957
    if-eqz p1, :cond_7

    .line 18808958
    .line 18808959
    sget-object v4, Lyu7/a;->N:Lzu7/a;

    .line 18808960
    .line 18808961
    const-string v5, "INTERACTIVE_COLLECT_CLICK_EVENT"

    .line 18808962
    .line 18808963
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808964
    .line 18808965
    .line 18808966
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18808967
    .line 18808968
    .line 18808969
    move-result-object p1

    .line 18808970
    new-instance v4, Lame/h$p;

    .line 18808971
    .line 18808972
    invoke-direct {v4, p0}, Lame/h$p;-><init>(Lame/h;)V

    .line 18808973
    .line 18808974
    .line 18808975
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object p1

    .line 18808979
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808980
    .line 18808981
    .line 18808982
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18808983
    .line 18808984
    .line 18808985
    :cond_7
    iget-object p1, p0, Lame/h;->e0:Lio/reactivex/Observable;

    .line 18808986
    .line 18808987
    if-eqz p1, :cond_8

    .line 18808988
    .line 18808989
    iget-object v4, p0, Lame/h;->d0:Lfek/a;

    .line 18808990
    .line 18808991
    new-instance v5, Lame/h$q;

    .line 18808992
    .line 18808993
    invoke-direct {v5, p0}, Lame/h$q;-><init>(Lame/h;)V

    .line 18808994
    .line 18808995
    .line 18808996
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object p1

    .line 18809000
    invoke-virtual {v4, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18809001
    .line 18809002
    .line 18809003
    :cond_8
    new-instance p1, Lkr8/y;

    .line 18809004
    .line 18809005
    iget-object v4, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809006
    .line 18809007
    if-nez v4, :cond_9

    .line 18809008
    .line 18809009
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809010
    .line 18809011
    .line 18809012
    move-object v4, v3

    .line 18809013
    :cond_9
    invoke-direct {p1, v4}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809014
    .line 18809015
    .line 18809016
    invoke-virtual {p1}, Lkr8/y;->i()Lkr8/y;

    .line 18809017
    .line 18809018
    .line 18809019
    invoke-virtual {p0}, Lame/h;->S0()I

    .line 18809020
    .line 18809021
    .line 18809022
    move-result v4

    .line 18809023
    invoke-virtual {p1, v4}, Lkr8/y;->y(I)Lkr8/y;

    .line 18809024
    .line 18809025
    .line 18809026
    sget-object v4, Lame/g;->b:Lame/g;

    .line 18809027
    .line 18809028
    invoke-virtual {p1, v4}, Lkr8/y;->z(Lqfk/a;)Lkr8/y;

    .line 18809029
    .line 18809030
    .line 18809031
    invoke-virtual {p0}, Lame/h;->S0()I

    .line 18809032
    .line 18809033
    .line 18809034
    move-result v4

    .line 18809035
    invoke-virtual {p1, v4}, Lkr8/y;->E(I)Lkr8/y;

    .line 18809036
    .line 18809037
    .line 18809038
    iget-object v4, p0, Lame/h;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18809039
    .line 18809040
    const-string v5, "mParam"

    .line 18809041
    .line 18809042
    if-nez v4, :cond_a

    .line 18809043
    .line 18809044
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809045
    .line 18809046
    .line 18809047
    move-object v4, v3

    .line 18809048
    :cond_a
    iget v4, v4, Lfca/a;->mSource:I

    .line 18809049
    .line 18809050
    invoke-virtual {p1, v4}, Lkr8/y;->D(I)Lkr8/y;

    .line 18809051
    .line 18809052
    .line 18809053
    invoke-virtual {p1, v0}, Lkr8/y;->x(Z)Lkr8/y;

    .line 18809054
    .line 18809055
    .line 18809056
    new-instance v4, Lame/e;

    .line 18809057
    .line 18809058
    invoke-direct {v4, p0}, Lame/e;-><init>(Lame/h;)V

    .line 18809059
    .line 18809060
    .line 18809061
    iput-object v4, p1, Lkr8/y;->s:Lqfk/a;

    .line 18809062
    .line 18809063
    const-string v4, "PhotoCollectHelper(mPhot\u2026  false\n        }\n      }"

    .line 18809064
    .line 18809065
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809066
    .line 18809067
    .line 18809068
    iput-object p1, p0, Lame/h;->B:Lkr8/y;

    .line 18809069
    .line 18809070
    iget-object v6, p0, Lame/h;->Z:Lpw7/a;

    .line 18809071
    .line 18809072
    iget-object p1, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809073
    .line 18809074
    if-nez p1, :cond_b

    .line 18809075
    .line 18809076
    const-string p1, "mFragment"

    .line 18809077
    .line 18809078
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809079
    .line 18809080
    .line 18809081
    move-object v7, v3

    .line 18809082
    goto :goto_1

    .line 18809083
    :cond_b
    move-object v7, p1

    .line 18809084
    :goto_1
    iget-object p1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809085
    .line 18809086
    if-nez p1, :cond_c

    .line 18809087
    .line 18809088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809089
    .line 18809090
    .line 18809091
    move-object v8, v3

    .line 18809092
    goto :goto_2

    .line 18809093
    :cond_c
    move-object v8, p1

    .line 18809094
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809095
    .line 18809096
    .line 18809097
    move-result-object p1

    .line 18809098
    move-object v9, p1

    .line 18809099
    check-cast v9, Lilb/i0;

    .line 18809100
    .line 18809101
    iget-object v10, p0, Lame/h;->R:Ljava/util/List;

    .line 18809102
    .line 18809103
    iget-object p1, p0, Lame/h;->B:Lkr8/y;

    .line 18809104
    .line 18809105
    const-string v4, "mCollectHelper"

    .line 18809106
    .line 18809107
    if-nez p1, :cond_d

    .line 18809108
    .line 18809109
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809110
    .line 18809111
    .line 18809112
    move-object v11, v3

    .line 18809113
    goto :goto_3

    .line 18809114
    :cond_d
    move-object v11, p1

    .line 18809115
    :goto_3
    iget-object v12, p0, Lame/h;->S:Lilb/a;

    .line 18809116
    .line 18809117
    invoke-virtual/range {v6 .. v12}, Lpw7/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lilb/i0;Ljava/util/List;Lkr8/y;Lilb/a;)V

    .line 18809118
    .line 18809119
    .line 18809120
    iget-object p1, p0, Lame/h;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18809121
    .line 18809122
    if-nez p1, :cond_e

    .line 18809123
    .line 18809124
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809125
    .line 18809126
    .line 18809127
    move-object p1, v3

    .line 18809128
    :cond_e
    const v5, 0x3673894c

    .line 18809129
    .line 18809130
    .line 18809131
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809132
    .line 18809133
    .line 18809134
    move-result-object v5

    .line 18809135
    check-cast v5, Lkp8/c;

    .line 18809136
    .line 18809137
    iget-object v6, p0, Lame/h;->B:Lkr8/y;

    .line 18809138
    .line 18809139
    if-nez v6, :cond_f

    .line 18809140
    .line 18809141
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809142
    .line 18809143
    .line 18809144
    move-object v6, v3

    .line 18809145
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809146
    .line 18809147
    .line 18809148
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18809149
    .line 18809150
    .line 18809151
    move-result v4

    .line 18809152
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18809153
    .line 18809154
    .line 18809155
    move-result p1

    .line 18809156
    invoke-interface {v5, v6, v4, p1}, Lkp8/c;->Yf0(Ljava/lang/Object;II)V

    .line 18809157
    .line 18809158
    .line 18809159
    iget-object p1, p0, Lame/h;->P:Liv7/a;

    .line 18809160
    .line 18809161
    if-eqz p1, :cond_10

    .line 18809162
    .line 18809163
    new-instance v4, Lame/h$r;

    .line 18809164
    .line 18809165
    invoke-direct {v4, p0}, Lame/h$r;-><init>(Lame/h;)V

    .line 18809166
    .line 18809167
    .line 18809168
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18809169
    .line 18809170
    .line 18809171
    move-result-object v5

    .line 18809172
    const-string v6, "emptyConsumer()"

    .line 18809173
    .line 18809174
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809175
    .line 18809176
    .line 18809177
    invoke-virtual {p1, v4, v5}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 18809178
    .line 18809179
    .line 18809180
    move-result-object p1

    .line 18809181
    if-eqz p1, :cond_10

    .line 18809182
    .line 18809183
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809184
    .line 18809185
    .line 18809186
    :cond_10
    iget-object p1, p0, Lame/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809187
    .line 18809188
    if-eqz p1, :cond_11

    .line 18809189
    .line 18809190
    iget-object v4, p0, Lame/h;->k0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18809191
    .line 18809192
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18809193
    .line 18809194
    .line 18809195
    :cond_11
    new-instance p1, Lame/h$s;

    .line 18809196
    .line 18809197
    invoke-direct {p1, p0}, Lame/h$s;-><init>(Lame/h;)V

    .line 18809198
    .line 18809199
    .line 18809200
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18809201
    .line 18809202
    .line 18809203
    const/4 p1, 0x0

    .line 18809204
    invoke-static {p0, p1, v0, v3}, Lame/h;->O0(Lame/h;ZILjava/lang/Object;)V

    .line 18809205
    .line 18809206
    .line 18809207
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809208
    .line 18809209
    .line 18809210
    move-result-object p1

    .line 18809211
    check-cast p1, Lilb/i0;

    .line 18809212
    .line 18809213
    iget-object v0, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809214
    .line 18809215
    if-nez v0, :cond_12

    .line 18809216
    .line 18809217
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809218
    .line 18809219
    .line 18809220
    move-object v0, v3

    .line 18809221
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18809222
    .line 18809223
    .line 18809224
    move-result-wide v4

    .line 18809225
    invoke-virtual {p1, v4, v5}, Lilb/i0;->x(J)V

    .line 18809226
    .line 18809227
    .line 18809228
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809229
    .line 18809230
    .line 18809231
    move-result-object p1

    .line 18809232
    check-cast p1, Lilb/i0;

    .line 18809233
    .line 18809234
    iget-object v0, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809235
    .line 18809236
    if-nez v0, :cond_13

    .line 18809237
    .line 18809238
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809239
    .line 18809240
    .line 18809241
    move-object v0, v3

    .line 18809242
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18809243
    .line 18809244
    .line 18809245
    move-result v0

    .line 18809246
    invoke-virtual {p1, v0}, Lilb/i0;->v(Z)V

    .line 18809247
    .line 18809248
    .line 18809249
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809250
    .line 18809251
    .line 18809252
    move-result-object p1

    .line 18809253
    check-cast p1, Lmwe/l;

    .line 18809254
    .line 18809255
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18809256
    .line 18809257
    .line 18809258
    move-result-object p1

    .line 18809259
    sget-object v0, Lmve/b;->l:Lzu7/a;

    .line 18809260
    .line 18809261
    const-string v4, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 18809262
    .line 18809263
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809264
    .line 18809265
    .line 18809266
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809267
    .line 18809268
    .line 18809269
    move-result-object p1

    .line 18809270
    new-instance v0, Lame/h$g;

    .line 18809271
    .line 18809272
    invoke-direct {v0, p0}, Lame/h$g;-><init>(Lame/h;)V

    .line 18809273
    .line 18809274
    .line 18809275
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809276
    .line 18809277
    .line 18809278
    move-result-object p1

    .line 18809279
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809280
    .line 18809281
    .line 18809282
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809283
    .line 18809284
    .line 18809285
    iget-object p1, p0, Lame/h;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18809286
    .line 18809287
    const-string v0, "mMilanoEventBus"

    .line 18809288
    .line 18809289
    if-nez p1, :cond_14

    .line 18809290
    .line 18809291
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809292
    .line 18809293
    .line 18809294
    move-object p1, v3

    .line 18809295
    :cond_14
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R0:Lio/reactivex/subjects/PublishSubject;

    .line 18809296
    .line 18809297
    new-instance v4, Lame/h$h;

    .line 18809298
    .line 18809299
    invoke-direct {v4, p0}, Lame/h$h;-><init>(Lame/h;)V

    .line 18809300
    .line 18809301
    .line 18809302
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18809303
    .line 18809304
    .line 18809305
    move-result-object v5

    .line 18809306
    invoke-virtual {p1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18809307
    .line 18809308
    .line 18809309
    move-result-object p1

    .line 18809310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809311
    .line 18809312
    .line 18809313
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809314
    .line 18809315
    .line 18809316
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18809317
    .line 18809318
    const-class v4, Lwr8/a;

    .line 18809319
    .line 18809320
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809321
    .line 18809322
    .line 18809323
    move-result-object v4

    .line 18809324
    new-instance v5, Lame/h$i;

    .line 18809325
    .line 18809326
    invoke-direct {v5, p0}, Lame/h$i;-><init>(Lame/h;)V

    .line 18809327
    .line 18809328
    .line 18809329
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809330
    .line 18809331
    .line 18809332
    move-result-object v4

    .line 18809333
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809334
    .line 18809335
    .line 18809336
    invoke-virtual {p0, v4}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809337
    .line 18809338
    .line 18809339
    const-class v4, Ltmb/k;

    .line 18809340
    .line 18809341
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809342
    .line 18809343
    .line 18809344
    move-result-object v4

    .line 18809345
    new-instance v5, Lame/h$j;

    .line 18809346
    .line 18809347
    invoke-direct {v5, p0}, Lame/h$j;-><init>(Lame/h;)V

    .line 18809348
    .line 18809349
    .line 18809350
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809351
    .line 18809352
    .line 18809353
    move-result-object v4

    .line 18809354
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809355
    .line 18809356
    .line 18809357
    invoke-virtual {p0, v4}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809358
    .line 18809359
    .line 18809360
    invoke-static {}, Ln5k/d;->n()Z

    .line 18809361
    .line 18809362
    .line 18809363
    move-result v4

    .line 18809364
    if-eqz v4, :cond_15

    .line 18809365
    .line 18809366
    const-class v4, Lmwf/b;

    .line 18809367
    .line 18809368
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809369
    .line 18809370
    .line 18809371
    move-result-object v4

    .line 18809372
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18809373
    .line 18809374
    .line 18809375
    move-result-object v5

    .line 18809376
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809377
    .line 18809378
    .line 18809379
    move-result-object v4

    .line 18809380
    new-instance v5, Lame/h$k;

    .line 18809381
    .line 18809382
    invoke-direct {v5, p0}, Lame/h$k;-><init>(Lame/h;)V

    .line 18809383
    .line 18809384
    .line 18809385
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809386
    .line 18809387
    .line 18809388
    move-result-object v4

    .line 18809389
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809390
    .line 18809391
    .line 18809392
    invoke-virtual {p0, v4}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809393
    .line 18809394
    .line 18809395
    :cond_15
    iget-object v4, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809396
    .line 18809397
    if-nez v4, :cond_16

    .line 18809398
    .line 18809399
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809400
    .line 18809401
    .line 18809402
    move-object v4, v3

    .line 18809403
    :cond_16
    invoke-static {v4}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809404
    .line 18809405
    .line 18809406
    move-result v2

    .line 18809407
    if-eqz v2, :cond_17

    .line 18809408
    .line 18809409
    const-class v2, Lf0e/k0;

    .line 18809410
    .line 18809411
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809412
    .line 18809413
    .line 18809414
    move-result-object v2

    .line 18809415
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 18809416
    .line 18809417
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809418
    .line 18809419
    .line 18809420
    move-result-object v2

    .line 18809421
    new-instance v4, Lame/h$l;

    .line 18809422
    .line 18809423
    invoke-direct {v4, p0}, Lame/h$l;-><init>(Lame/h;)V

    .line 18809424
    .line 18809425
    .line 18809426
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809427
    .line 18809428
    .line 18809429
    move-result-object v2

    .line 18809430
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809431
    .line 18809432
    .line 18809433
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809434
    .line 18809435
    .line 18809436
    :cond_17
    iget-object v2, p0, Lame/h;->W:Lzu7/b;

    .line 18809437
    .line 18809438
    if-eqz v2, :cond_18

    .line 18809439
    .line 18809440
    sget-object v4, Lmve/b;->I1:Lzu7/a;

    .line 18809441
    .line 18809442
    const-string v5, "NASA_INVALID_PHOTO"

    .line 18809443
    .line 18809444
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809445
    .line 18809446
    .line 18809447
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809448
    .line 18809449
    .line 18809450
    move-result-object v2

    .line 18809451
    new-instance v4, Lame/h$m;

    .line 18809452
    .line 18809453
    invoke-direct {v4, p0}, Lame/h$m;-><init>(Lame/h;)V

    .line 18809454
    .line 18809455
    .line 18809456
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809457
    .line 18809458
    .line 18809459
    move-result-object v2

    .line 18809460
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809461
    .line 18809462
    .line 18809463
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809464
    .line 18809465
    .line 18809466
    :cond_18
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809467
    .line 18809468
    .line 18809469
    move-result-object v2

    .line 18809470
    check-cast v2, Lmwe/l;

    .line 18809471
    .line 18809472
    invoke-virtual {v2}, Lgkb/g;->x()I

    .line 18809473
    .line 18809474
    .line 18809475
    move-result v2

    .line 18809476
    if-lez v2, :cond_1a

    .line 18809477
    .line 18809478
    iget-object v2, p0, Lame/h;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18809479
    .line 18809480
    if-nez v2, :cond_19

    .line 18809481
    .line 18809482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809483
    .line 18809484
    .line 18809485
    goto :goto_4

    .line 18809486
    :cond_19
    move-object v3, v2

    .line 18809487
    :goto_4
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 18809488
    .line 18809489
    new-instance v2, Lame/h$n;

    .line 18809490
    .line 18809491
    invoke-direct {v2, p0}, Lame/h$n;-><init>(Lame/h;)V

    .line 18809492
    .line 18809493
    .line 18809494
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809495
    .line 18809496
    .line 18809497
    move-result-object v0

    .line 18809498
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809499
    .line 18809500
    .line 18809501
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809502
    .line 18809503
    .line 18809504
    :cond_1a
    const-class v0, Lh6f/r;

    .line 18809505
    .line 18809506
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809507
    .line 18809508
    .line 18809509
    move-result-object p1

    .line 18809510
    new-instance v0, Lame/h$o;

    .line 18809511
    .line 18809512
    invoke-direct {v0, p0}, Lame/h$o;-><init>(Lame/h;)V

    .line 18809513
    .line 18809514
    .line 18809515
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809516
    .line 18809517
    .line 18809518
    move-result-object p1

    .line 18809519
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809520
    .line 18809521
    .line 18809522
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809523
    .line 18809524
    .line 18809525
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lame/h;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lame/h;->d0:Lfek/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance p1, Lfek/a;

    .line 18022417
    .line 18022418
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object p1, p0, Lame/h;->d0:Lfek/a;

    .line 18022422
    .line 18022423
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 p1, 0x0

    .line 18022427
    iput p1, p0, Lame/h;->L:I

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    check-cast v0, Lilb/i0;

    .line 18022434
    .line 18022435
    const/4 v1, 0x1

    .line 18022436
    invoke-virtual {v0, v1}, Lilb/i0;->q(Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    check-cast v0, Lilb/i0;

    .line 18022444
    .line 18022445
    invoke-virtual {v0, p1}, Lilb/i0;->q(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v0, p0, Lame/h;->V:Lcw7/l;

    .line 18022449
    .line 18022450
    if-nez v0, :cond_1

    .line 18022451
    .line 18022452
    const-string v0, "mSlidePlayGlobalCache"

    .line 18022453
    .line 18022454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const/4 v0, 0x0

    .line 18022458
    :cond_1
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    if-nez v0, :cond_2

    .line 18022465
    .line 18022466
    iget-object v0, p0, Lame/h;->H:Lfek/b;

    .line 18022467
    .line 18022468
    if-eqz v0, :cond_2

    .line 18022469
    .line 18022470
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_2
    iget-object v0, p0, Lame/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022474
    .line 18022475
    if-eqz v0, :cond_3

    .line 18022476
    .line 18022477
    iget-object v2, p0, Lame/h;->k0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022478
    .line 18022479
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    iget-object v0, p0, Lame/h;->I:Lqq9/e;

    .line 18022483
    .line 18022484
    if-eqz v0, :cond_4

    .line 18022485
    .line 18022486
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    if-eqz v0, :cond_4

    .line 18022491
    .line 18022492
    iget-object v2, p0, Lame/h;->i0:Lzq9/i;

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v2}, Lzq9/a;->j(Lzq9/i;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_4
    iget-object v0, p0, Lame/h;->J:Lwx7/u;

    .line 18022498
    .line 18022499
    if-eqz v0, :cond_5

    .line 18022500
    .line 18022501
    iget-object v2, p0, Lame/h;->j0:La1g/c;

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_5
    iget-object v0, p0, Lame/h;->S:Lilb/a;

    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Lilb/a;->e()V

    .line 18022509
    .line 18022510
    .line 18022511
    iput-boolean v1, p0, Lame/h;->Y:Z

    .line 18022512
    .line 18022513
    iget-object v0, p0, Lame/h;->Z:Lpw7/a;

    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Lpw7/a;->f()V

    .line 18022516
    .line 18022517
    .line 18022518
    iput-boolean p1, p0, Lame/h;->f0:Z

    .line 18022519
    .line 18022520
    return-void
.end method

.method public final N0(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lame/h;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    check-cast v0, Lilb/i0;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    if-nez v1, :cond_1

    .line 17367060
    .line 17367061
    const-string v1, "mPhoto"

    .line 17367062
    .line 17367063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v1

    .line 17367071
    invoke-virtual {v0, v1, v2, p1}, Lilb/i0;->n(JZ)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public final P0(Z)Ljava/lang/String;
    .locals 7

    .line 17956864
    const-class v0, Lame/h;

    .line 17956865
    .line 17956866
    const-string v1, "25"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    check-cast v0, Lilb/i0;

    .line 17956884
    .line 17956885
    const/4 v1, 0x0

    .line 17956886
    sget-object v2, Lbnb/b2;->d:Lbnb/b2$a;

    .line 17956887
    .line 17956888
    iget-object v3, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956889
    .line 17956890
    const/4 v4, 0x0

    .line 17956891
    if-nez v3, :cond_1

    .line 17956892
    .line 17956893
    const-string v3, "mPhoto"

    .line 17956894
    .line 17956895
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    move-object v3, v4

    .line 17956899
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-wide v5

    .line 17956903
    invoke-virtual {v2, p1, v5, v6}, Lbnb/b2$a;->b(ZJ)I

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    invoke-virtual {v0, v1, p1}, Lilb/i0;->s(ZI)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-object v4
.end method

.method public final Q0()V
    .locals 3

    .line 65536
    const-class v0, Lame/h;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    const/4 v1, 0x0

    .line 65549
    const/4 v2, 0x1

    .line 65550
    invoke-static {p0, v0, v2, v1}, Lame/h;->O0(Lame/h;ZILjava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v2}, Lame/h;->P0(Z)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lame/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final S0()I
    .locals 2

    .line 65536
    const-class v0, Lame/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lame/h;->h0:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final V0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17301504
    const-class v0, Lame/h;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-static {p1}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    return p1

    .line 17301531
    :cond_1
    iget-boolean p1, p0, Lame/h;->Y:Z

    .line 17301532
    .line 17301533
    return p1
.end method

.method public final W0(ZZZ)V
    .locals 8

    .line 52428800
    const-class v0, Lame/h;

    .line 52428801
    .line 52428802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428803
    .line 52428804
    .line 52428805
    move-result v1

    .line 52428806
    if-eqz v1, :cond_0

    .line 52428807
    .line 52428808
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object v2

    .line 52428812
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52428813
    .line 52428814
    .line 52428815
    move-result-object v3

    .line 52428816
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52428817
    .line 52428818
    .line 52428819
    move-result-object v4

    .line 52428820
    const-class v6, Lame/h;

    .line 52428821
    .line 52428822
    const-string v7, "21"

    .line 52428823
    .line 52428824
    move-object v5, p0

    .line 52428825
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428826
    .line 52428827
    .line 52428828
    move-result v1

    .line 52428829
    if-eqz v1, :cond_0

    .line 52428830
    .line 52428831
    return-void

    .line 52428832
    :cond_0
    iget-object v1, p0, Lame/h;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428833
    .line 52428834
    const/4 v2, 0x0

    .line 52428835
    if-nez v1, :cond_1

    .line 52428836
    .line 52428837
    const-string v1, "mParam"

    .line 52428838
    .line 52428839
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428840
    .line 52428841
    .line 52428842
    move-object v1, v2

    .line 52428843
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52428844
    .line 52428845
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52428846
    .line 52428847
    .line 52428848
    iget-object v4, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428849
    .line 52428850
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428851
    .line 52428852
    .line 52428853
    move-result-object v4

    .line 52428854
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52428855
    .line 52428856
    .line 52428857
    move-result-object v4

    .line 52428858
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52428859
    .line 52428860
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52428861
    .line 52428862
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52428863
    .line 52428864
    .line 52428865
    const-string v5, "COLLECTION_BUTTON"

    .line 52428866
    .line 52428867
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52428868
    .line 52428869
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52428870
    .line 52428871
    .line 52428872
    move-result-object v5

    .line 52428873
    iget-object v6, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428874
    .line 52428875
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52428876
    .line 52428877
    .line 52428878
    move-result v6

    .line 52428879
    if-eqz v6, :cond_2

    .line 52428880
    .line 52428881
    const-string v6, "CANCEL_COLLECTION"

    .line 52428882
    .line 52428883
    goto :goto_0

    .line 52428884
    :cond_2
    const-string v6, "TO_COLLECTION"

    .line 52428885
    .line 52428886
    :goto_0
    const-string v7, "collection_type"

    .line 52428887
    .line 52428888
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52428889
    .line 52428890
    .line 52428891
    if-eqz p1, :cond_3

    .line 52428892
    .line 52428893
    const-string p1, "LONG_PRESS"

    .line 52428894
    .line 52428895
    goto :goto_1

    .line 52428896
    :cond_3
    const-string p1, "CLICK"

    .line 52428897
    .line 52428898
    :goto_1
    const-string v6, "click_way"

    .line 52428899
    .line 52428900
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52428901
    .line 52428902
    .line 52428903
    invoke-static {}, Lz18/g;->c()Z

    .line 52428904
    .line 52428905
    .line 52428906
    move-result p1

    .line 52428907
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52428908
    .line 52428909
    .line 52428910
    move-result-object p1

    .line 52428911
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52428912
    .line 52428913
    invoke-virtual {p1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52428914
    .line 52428915
    .line 52428916
    move-result-object p1

    .line 52428917
    const-string v6, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 52428918
    .line 52428919
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428920
    .line 52428921
    .line 52428922
    const-string v6, "children_mode"

    .line 52428923
    .line 52428924
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52428925
    .line 52428926
    .line 52428927
    iget-object p1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428928
    .line 52428929
    if-eqz p1, :cond_4

    .line 52428930
    .line 52428931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 52428932
    .line 52428933
    .line 52428934
    move-result-object p1

    .line 52428935
    if-eqz p1, :cond_4

    .line 52428936
    .line 52428937
    invoke-interface {p1}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 52428938
    .line 52428939
    .line 52428940
    move-result-object p1

    .line 52428941
    if-eqz p1, :cond_4

    .line 52428942
    .line 52428943
    const-string v6, "photoActionReportParams"

    .line 52428944
    .line 52428945
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428946
    .line 52428947
    .line 52428948
    iget v6, p1, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 52428949
    .line 52428950
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428951
    .line 52428952
    .line 52428953
    move-result-object v6

    .line 52428954
    const-string v7, "play_cnt"

    .line 52428955
    .line 52428956
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52428957
    .line 52428958
    .line 52428959
    iget-wide v6, p1, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 52428960
    .line 52428961
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52428962
    .line 52428963
    .line 52428964
    move-result-object p1

    .line 52428965
    const-string v6, "play_time"

    .line 52428966
    .line 52428967
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52428968
    .line 52428969
    .line 52428970
    :cond_4
    const p1, -0x28941475

    .line 52428971
    .line 52428972
    .line 52428973
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52428974
    .line 52428975
    .line 52428976
    move-result-object v6

    .line 52428977
    check-cast v6, Lap8/a;

    .line 52428978
    .line 52428979
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428980
    .line 52428981
    invoke-interface {v6, v1}, Lap8/a;->OT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52428982
    .line 52428983
    .line 52428984
    move-result v1

    .line 52428985
    if-eqz v1, :cond_5

    .line 52428986
    .line 52428987
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52428988
    .line 52428989
    .line 52428990
    move-result-object p1

    .line 52428991
    check-cast p1, Lap8/a;

    .line 52428992
    .line 52428993
    invoke-interface {p1}, Lap8/a;->dQ()Ljava/lang/String;

    .line 52428994
    .line 52428995
    .line 52428996
    move-result-object p1

    .line 52428997
    if-eqz p1, :cond_5

    .line 52428998
    .line 52428999
    const-string v1, "hand"

    .line 52429000
    .line 52429001
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52429002
    .line 52429003
    .line 52429004
    :cond_5
    const-string p1, "source"

    .line 52429005
    .line 52429006
    if-eqz p2, :cond_6

    .line 52429007
    .line 52429008
    const-string p2, "SLIDE_FEED"

    .line 52429009
    .line 52429010
    invoke-virtual {v5, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52429011
    .line 52429012
    .line 52429013
    goto :goto_2

    .line 52429014
    :cond_6
    const-string p2, "RIGHT_BAR"

    .line 52429015
    .line 52429016
    invoke-virtual {v5, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52429017
    .line 52429018
    .line 52429019
    :goto_2
    const-string p1, "is_simplify_screen"

    .line 52429020
    .line 52429021
    const/4 p2, 0x1

    .line 52429022
    if-eqz p3, :cond_7

    .line 52429023
    .line 52429024
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429025
    .line 52429026
    .line 52429027
    move-result-object p3

    .line 52429028
    invoke-virtual {v5, p1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52429029
    .line 52429030
    .line 52429031
    goto :goto_3

    .line 52429032
    :cond_7
    const/4 p3, 0x0

    .line 52429033
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429034
    .line 52429035
    .line 52429036
    move-result-object p3

    .line 52429037
    invoke-virtual {v5, p1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52429038
    .line 52429039
    .line 52429040
    :goto_3
    const p1, 0xfdfec21

    .line 52429041
    .line 52429042
    .line 52429043
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429044
    .line 52429045
    .line 52429046
    move-result-object p3

    .line 52429047
    check-cast p3, Lmef/d;

    .line 52429048
    .line 52429049
    invoke-interface {p3}, Lmef/d;->Kw()Ljava/lang/String;

    .line 52429050
    .line 52429051
    .line 52429052
    move-result-object p3

    .line 52429053
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52429054
    .line 52429055
    .line 52429056
    move-result v1

    .line 52429057
    if-nez v1, :cond_8

    .line 52429058
    .line 52429059
    const-string v1, "option_displayText"

    .line 52429060
    .line 52429061
    invoke-virtual {v5, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52429062
    .line 52429063
    .line 52429064
    :cond_8
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429065
    .line 52429066
    .line 52429067
    move-result-object p1

    .line 52429068
    check-cast p1, Lmef/d;

    .line 52429069
    .line 52429070
    invoke-interface {p1}, Lmef/d;->la()Z

    .line 52429071
    .line 52429072
    .line 52429073
    move-result p1

    .line 52429074
    if-eqz p1, :cond_9

    .line 52429075
    .line 52429076
    const/4 p1, 0x2

    .line 52429077
    goto :goto_4

    .line 52429078
    :cond_9
    const/4 p1, 0x1

    .line 52429079
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429080
    .line 52429081
    .line 52429082
    move-result-object p1

    .line 52429083
    const-string p3, "change_column"

    .line 52429084
    .line 52429085
    invoke-virtual {v5, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52429086
    .line 52429087
    .line 52429088
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52429089
    .line 52429090
    .line 52429091
    move-result-object p1

    .line 52429092
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52429093
    .line 52429094
    iget-object p1, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52429095
    .line 52429096
    if-nez p1, :cond_a

    .line 52429097
    .line 52429098
    const-string p1, "mFragment"

    .line 52429099
    .line 52429100
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429101
    .line 52429102
    .line 52429103
    goto :goto_5

    .line 52429104
    :cond_a
    move-object v2, p1

    .line 52429105
    :goto_5
    const-string p1, ""

    .line 52429106
    .line 52429107
    invoke-static {p1, v2, p2, v4, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52429108
    .line 52429109
    .line 52429110
    const-string p1, "33"

    .line 52429111
    .line 52429112
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429113
    .line 52429114
    .line 52429115
    move-result p1

    .line 52429116
    if-eqz p1, :cond_b

    .line 52429117
    .line 52429118
    goto :goto_6

    .line 52429119
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 52429120
    .line 52429121
    .line 52429122
    move-result-object p1

    .line 52429123
    check-cast p1, Lmwe/l;

    .line 52429124
    .line 52429125
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 52429126
    .line 52429127
    .line 52429128
    move-result p1

    .line 52429129
    if-lez p1, :cond_c

    .line 52429130
    .line 52429131
    iget-object p1, p0, Lame/h;->b0:Lj2/j;

    .line 52429132
    .line 52429133
    if-eqz p1, :cond_c

    .line 52429134
    .line 52429135
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 52429136
    .line 52429137
    .line 52429138
    move-result-object p1

    .line 52429139
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52429140
    .line 52429141
    if-eqz p1, :cond_c

    .line 52429142
    .line 52429143
    iget-boolean p2, p0, Lame/h;->a0:Z

    .line 52429144
    .line 52429145
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 52429146
    .line 52429147
    .line 52429148
    :cond_c
    :goto_6
    return-void
.end method

.method public final X0(ZI)V
    .locals 5

    .line 34996224
    const-class v0, Lame/h;

    .line 34996225
    .line 34996226
    const-string v1, "28"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object v1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996241
    .line 34996242
    const/4 v2, 0x0

    .line 34996243
    if-nez v1, :cond_1

    .line 34996244
    .line 34996245
    const-string v1, "mPhoto"

    .line 34996246
    .line 34996247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    move-object v1, v2

    .line 34996251
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v1

    .line 34996255
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v1

    .line 34996259
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996260
    .line 34996261
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996262
    .line 34996263
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    if-eqz p1, :cond_2

    .line 34996267
    .line 34996268
    const-string v3, "INTERACTION_BUBBLE"

    .line 34996269
    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_2
    const-string v3, "COLLECTION_LOTTIE"

    .line 34996272
    .line 34996273
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996274
    .line 34996275
    if-eqz p1, :cond_7

    .line 34996276
    .line 34996277
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    const/4 v3, 0x3

    .line 34996282
    const-string v4, "bubble_type"

    .line 34996283
    .line 34996284
    if-eq p2, v3, :cond_4

    .line 34996285
    .line 34996286
    const/4 v3, 0x4

    .line 34996287
    if-eq p2, v3, :cond_5

    .line 34996288
    .line 34996289
    const/4 v3, 0x5

    .line 34996290
    if-eq p2, v3, :cond_3

    .line 34996291
    .line 34996292
    const-string p2, "KSBubbleId_11008"

    .line 34996293
    .line 34996294
    invoke-virtual {p1, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996295
    .line 34996296
    .line 34996297
    goto :goto_1

    .line 34996298
    :cond_3
    const-string p2, "bubble_id"

    .line 34996299
    .line 34996300
    const-string v3, "11033"

    .line 34996301
    .line 34996302
    invoke-virtual {p1, p2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996303
    .line 34996304
    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_4
    const-string p2, "KSBubbleId_11012"

    .line 34996307
    .line 34996308
    invoke-virtual {p1, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996309
    .line 34996310
    .line 34996311
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p2

    .line 34996315
    check-cast p2, Lilb/i0;

    .line 34996316
    .line 34996317
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    const-class v3, Lilb/i0;

    .line 34996321
    .line 34996322
    const-string v4, "13"

    .line 34996323
    .line 34996324
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v3

    .line 34996328
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996329
    .line 34996330
    if-eq v3, v4, :cond_6

    .line 34996331
    .line 34996332
    check-cast v3, Ljava/lang/String;

    .line 34996333
    .line 34996334
    goto :goto_2

    .line 34996335
    :cond_6
    iget-object p2, p2, Lilb/i0;->l:Lfkb/a;

    .line 34996336
    .line 34996337
    invoke-virtual {p2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p2

    .line 34996341
    check-cast p2, Lilb/i0$b;

    .line 34996342
    .line 34996343
    invoke-virtual {p2}, Lilb/i0$b;->b()Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v3

    .line 34996347
    :goto_2
    const-string p2, "bubble_text"

    .line 34996348
    .line 34996349
    invoke-virtual {p1, p2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p1

    .line 34996356
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996357
    .line 34996358
    :cond_7
    iget-object p1, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996359
    .line 34996360
    if-nez p1, :cond_8

    .line 34996361
    .line 34996362
    const-string p1, "mFragment"

    .line 34996363
    .line 34996364
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996365
    .line 34996366
    .line 34996367
    goto :goto_3

    .line 34996368
    :cond_8
    move-object v2, p1

    .line 34996369
    :goto_3
    const/4 p1, 0x0

    .line 34996370
    const-string p2, ""

    .line 34996371
    .line 34996372
    invoke-static {p2, v2, p1, v1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34996373
    .line 34996374
    .line 34996375
    return-void
.end method

.method public final a1(ZZZ)V
    .locals 25

    .line 52494336
    move-object/from16 v6, p0

    .line 52494337
    .line 52494338
    move/from16 v7, p1

    .line 52494339
    .line 52494340
    move/from16 v8, p3

    .line 52494341
    .line 52494342
    const-class v9, Lame/h;

    .line 52494343
    .line 52494344
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494351
    .line 52494352
    .line 52494353
    move-result-object v0

    .line 52494354
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494355
    .line 52494356
    .line 52494357
    move-result-object v1

    .line 52494358
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494359
    .line 52494360
    .line 52494361
    move-result-object v2

    .line 52494362
    const-class v4, Lame/h;

    .line 52494363
    .line 52494364
    const-string v5, "17"

    .line 52494365
    .line 52494366
    move-object/from16 v3, p0

    .line 52494367
    .line 52494368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494369
    .line 52494370
    .line 52494371
    move-result v0

    .line 52494372
    if-eqz v0, :cond_0

    .line 52494373
    .line 52494374
    return-void

    .line 52494375
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 52494376
    .line 52494377
    .line 52494378
    move-result v0

    .line 52494379
    if-eqz v0, :cond_1

    .line 52494380
    .line 52494381
    if-nez v7, :cond_1

    .line 52494382
    .line 52494383
    if-nez p2, :cond_1

    .line 52494384
    .line 52494385
    if-nez v8, :cond_1

    .line 52494386
    .line 52494387
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->a()Z

    .line 52494388
    .line 52494389
    .line 52494390
    move-result v0

    .line 52494391
    if-nez v0, :cond_1

    .line 52494392
    .line 52494393
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 52494394
    .line 52494395
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 52494396
    .line 52494397
    .line 52494398
    :cond_1
    invoke-virtual/range {p0 .. p3}, Lame/h;->W0(ZZZ)V

    .line 52494399
    .line 52494400
    .line 52494401
    const/16 v0, 0xb

    .line 52494402
    .line 52494403
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 52494404
    .line 52494405
    .line 52494406
    move-result v0

    .line 52494407
    if-eqz v0, :cond_2

    .line 52494408
    .line 52494409
    return-void

    .line 52494410
    :cond_2
    invoke-static {}, Lune/a;->q()Z

    .line 52494411
    .line 52494412
    .line 52494413
    move-result v0

    .line 52494414
    const/4 v10, 0x0

    .line 52494415
    const-string v11, "mPhoto"

    .line 52494416
    .line 52494417
    const/4 v12, 0x0

    .line 52494418
    if-eqz v0, :cond_4

    .line 52494419
    .line 52494420
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494421
    .line 52494422
    if-nez v0, :cond_3

    .line 52494423
    .line 52494424
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494425
    .line 52494426
    .line 52494427
    move-object v0, v12

    .line 52494428
    :cond_3
    invoke-virtual {v6, v0}, Lame/h;->V0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494429
    .line 52494430
    .line 52494431
    move-result v0

    .line 52494432
    if-eqz v0, :cond_4

    .line 52494433
    .line 52494434
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494435
    .line 52494436
    .line 52494437
    move-result-object v0

    .line 52494438
    new-array v1, v10, [Ljava/lang/Object;

    .line 52494439
    .line 52494440
    const-string v2, "CollectElementTag"

    .line 52494441
    .line 52494442
    const-string v3, "onCollectClick can not collect commercial serial pay photo and auth fail"

    .line 52494443
    .line 52494444
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494445
    .line 52494446
    .line 52494447
    return-void

    .line 52494448
    :cond_4
    invoke-static {}, Lore/f;->b()Z

    .line 52494449
    .line 52494450
    .line 52494451
    move-result v0

    .line 52494452
    const/4 v13, 0x6

    .line 52494453
    if-nez v0, :cond_8

    .line 52494454
    .line 52494455
    const-class v0, Lvu7/b;

    .line 52494456
    .line 52494457
    const-string v1, "6"

    .line 52494458
    .line 52494459
    invoke-static {v0, v1, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52494460
    .line 52494461
    .line 52494462
    move-result v0

    .line 52494463
    if-eqz v0, :cond_5

    .line 52494464
    .line 52494465
    goto :goto_0

    .line 52494466
    :cond_5
    invoke-static {}, Lqu7/f;->a()Z

    .line 52494467
    .line 52494468
    .line 52494469
    move-result v0

    .line 52494470
    if-eqz v0, :cond_6

    .line 52494471
    .line 52494472
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 52494473
    .line 52494474
    .line 52494475
    move-result-object v0

    .line 52494476
    iget-boolean v0, v0, Lvu7/a;->enableCollect:Z

    .line 52494477
    .line 52494478
    if-eqz v0, :cond_6

    .line 52494479
    .line 52494480
    const/4 v14, 0x0

    .line 52494481
    const/4 v15, 0x1

    .line 52494482
    const/16 v16, 0x1

    .line 52494483
    .line 52494484
    const/16 v17, 0x1

    .line 52494485
    .line 52494486
    invoke-static {}, Lsu7/c;->a()[I

    .line 52494487
    .line 52494488
    .line 52494489
    move-result-object v18

    .line 52494490
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 52494491
    .line 52494492
    .line 52494493
    move-result-object v0

    .line 52494494
    iget v0, v0, Lvu7/a;->collectTimeMs:I

    .line 52494495
    .line 52494496
    const-wide/16 v21, 0x0

    .line 52494497
    .line 52494498
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 52494499
    .line 52494500
    .line 52494501
    move-result v23

    .line 52494502
    const/16 v20, 0x6

    .line 52494503
    .line 52494504
    const-string v24, ""

    .line 52494505
    .line 52494506
    move/from16 v19, v0

    .line 52494507
    .line 52494508
    invoke-static/range {v14 .. v24}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 52494509
    .line 52494510
    .line 52494511
    :cond_6
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 52494512
    .line 52494513
    .line 52494514
    move-result-object v0

    .line 52494515
    iget-boolean v0, v0, Luu7/b;->enableCollect:Z

    .line 52494516
    .line 52494517
    if-eqz v0, :cond_7

    .line 52494518
    .line 52494519
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 52494520
    .line 52494521
    .line 52494522
    move-result-object v0

    .line 52494523
    iget v0, v0, Luu7/b;->collectTimeMs:I

    .line 52494524
    .line 52494525
    invoke-static {v0}, Luu7/a;->a(I)V

    .line 52494526
    .line 52494527
    .line 52494528
    :cond_7
    const-string v0, "AwesomeDispatch"

    .line 52494529
    .line 52494530
    const-string v1, "\u53d1\u751f\u4e86\u70b9\u51fb\u6536\u85cf"

    .line 52494531
    .line 52494532
    invoke-static {v0, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494533
    .line 52494534
    .line 52494535
    :cond_8
    :goto_0
    sget-object v0, Lore/g;->b:Lore/g$a;

    .line 52494536
    .line 52494537
    invoke-virtual {v0}, Lore/g$a;->a()Lore/g;

    .line 52494538
    .line 52494539
    .line 52494540
    move-result-object v0

    .line 52494541
    invoke-virtual {v0}, Lore/g;->a()V

    .line 52494542
    .line 52494543
    .line 52494544
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494545
    .line 52494546
    if-nez v0, :cond_9

    .line 52494547
    .line 52494548
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494549
    .line 52494550
    .line 52494551
    move-object v14, v12

    .line 52494552
    goto :goto_1

    .line 52494553
    :cond_9
    move-object v14, v0

    .line 52494554
    :goto_1
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494555
    .line 52494556
    if-nez v0, :cond_a

    .line 52494557
    .line 52494558
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494559
    .line 52494560
    .line 52494561
    move-object v0, v12

    .line 52494562
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52494563
    .line 52494564
    .line 52494565
    move-result v0

    .line 52494566
    const/4 v15, 0x1

    .line 52494567
    xor-int/lit8 v5, v0, 0x1

    .line 52494568
    .line 52494569
    const-class v0, Lmvh/a;

    .line 52494570
    .line 52494571
    const/4 v2, 0x0

    .line 52494572
    const-string v1, "3"

    .line 52494573
    .line 52494574
    move-object v3, v14

    .line 52494575
    move v4, v5

    .line 52494576
    move v13, v5

    .line 52494577
    move/from16 v5, p1

    .line 52494578
    .line 52494579
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52494580
    .line 52494581
    .line 52494582
    move-result v0

    .line 52494583
    if-eqz v0, :cond_b

    .line 52494584
    .line 52494585
    goto :goto_3

    .line 52494586
    :cond_b
    if-eqz v7, :cond_c

    .line 52494587
    .line 52494588
    const/4 v0, 0x2

    .line 52494589
    goto :goto_2

    .line 52494590
    :cond_c
    const/4 v0, 0x6

    .line 52494591
    :goto_2
    new-instance v2, Llvh/m;

    .line 52494592
    .line 52494593
    invoke-direct {v2}, Llvh/m;-><init>()V

    .line 52494594
    .line 52494595
    .line 52494596
    new-instance v3, Llvh/d;

    .line 52494597
    .line 52494598
    invoke-direct {v3, v14}, Llvh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52494599
    .line 52494600
    .line 52494601
    invoke-virtual {v2, v3}, Llvh/m;->b(Llvh/d;)V

    .line 52494602
    .line 52494603
    .line 52494604
    new-instance v3, Llvh/a;

    .line 52494605
    .line 52494606
    invoke-direct {v3, v13}, Llvh/a;-><init>(Z)V

    .line 52494607
    .line 52494608
    .line 52494609
    iput-object v3, v2, Llvh/m;->d:Llvh/a;

    .line 52494610
    .line 52494611
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52494612
    .line 52494613
    .line 52494614
    move-result-object v3

    .line 52494615
    new-instance v4, Llvh/l;

    .line 52494616
    .line 52494617
    invoke-direct {v4, v0, v2}, Llvh/l;-><init>(ILlvh/m;)V

    .line 52494618
    .line 52494619
    .line 52494620
    invoke-virtual {v3, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52494621
    .line 52494622
    .line 52494623
    :goto_3
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494624
    .line 52494625
    if-nez v0, :cond_d

    .line 52494626
    .line 52494627
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494628
    .line 52494629
    .line 52494630
    move-object v0, v12

    .line 52494631
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52494632
    .line 52494633
    .line 52494634
    move-result v0

    .line 52494635
    if-nez v0, :cond_e

    .line 52494636
    .line 52494637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52494638
    .line 52494639
    .line 52494640
    move-result-wide v2

    .line 52494641
    invoke-static {v2, v3}, Ljr8/a;->j(J)V

    .line 52494642
    .line 52494643
    .line 52494644
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 52494645
    .line 52494646
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 52494647
    .line 52494648
    .line 52494649
    move-result-object v0

    .line 52494650
    invoke-virtual {v0}, Lilb/h0;->c()V

    .line 52494651
    .line 52494652
    .line 52494653
    :cond_e
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494654
    .line 52494655
    if-nez v0, :cond_f

    .line 52494656
    .line 52494657
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494658
    .line 52494659
    .line 52494660
    move-object v0, v12

    .line 52494661
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52494662
    .line 52494663
    .line 52494664
    move-result v0

    .line 52494665
    if-nez v0, :cond_11

    .line 52494666
    .line 52494667
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52494668
    .line 52494669
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52494670
    .line 52494671
    .line 52494672
    move-result v0

    .line 52494673
    if-nez v0, :cond_11

    .line 52494674
    .line 52494675
    iget-object v0, v6, Lame/h;->W:Lzu7/b;

    .line 52494676
    .line 52494677
    if-eqz v0, :cond_11

    .line 52494678
    .line 52494679
    sget-object v2, Lmve/b;->E:Lzu7/a;

    .line 52494680
    .line 52494681
    const-string v3, "NOT_LOGIN_CLICK_COLLECT_OPERATE"

    .line 52494682
    .line 52494683
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494684
    .line 52494685
    .line 52494686
    iget-object v3, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494687
    .line 52494688
    if-nez v3, :cond_10

    .line 52494689
    .line 52494690
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494691
    .line 52494692
    .line 52494693
    move-object v3, v12

    .line 52494694
    :cond_10
    invoke-interface {v0, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52494695
    .line 52494696
    .line 52494697
    :cond_11
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 52494698
    .line 52494699
    invoke-virtual {v0, v10}, Lilb/a;->f(Z)V

    .line 52494700
    .line 52494701
    .line 52494702
    xor-int/lit8 v0, v7, 0x1

    .line 52494703
    .line 52494704
    iget-object v2, v6, Lame/h;->B:Lkr8/y;

    .line 52494705
    .line 52494706
    const-string v3, "mCollectHelper"

    .line 52494707
    .line 52494708
    if-nez v2, :cond_12

    .line 52494709
    .line 52494710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494711
    .line 52494712
    .line 52494713
    move-object v2, v12

    .line 52494714
    :cond_12
    iget-object v4, v6, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52494715
    .line 52494716
    if-nez v4, :cond_13

    .line 52494717
    .line 52494718
    const-string v4, "mFragment"

    .line 52494719
    .line 52494720
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494721
    .line 52494722
    .line 52494723
    move-object v4, v12

    .line 52494724
    :cond_13
    invoke-static {v4}, Ldm8/m;->a(Lkbg/o0;)Ljava/lang/String;

    .line 52494725
    .line 52494726
    .line 52494727
    move-result-object v4

    .line 52494728
    invoke-virtual {v2, v4}, Lkr8/y;->C(Ljava/lang/String;)Lkr8/y;

    .line 52494729
    .line 52494730
    .line 52494731
    iget-object v2, v6, Lame/h;->B:Lkr8/y;

    .line 52494732
    .line 52494733
    if-nez v2, :cond_14

    .line 52494734
    .line 52494735
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494736
    .line 52494737
    .line 52494738
    move-object v2, v12

    .line 52494739
    :cond_14
    iput-boolean v8, v2, Lkr8/y;->r:Z

    .line 52494740
    .line 52494741
    if-eqz p2, :cond_15

    .line 52494742
    .line 52494743
    const-string v2, "SLIDE_FEED"

    .line 52494744
    .line 52494745
    goto :goto_4

    .line 52494746
    :cond_15
    if-eqz v8, :cond_16

    .line 52494747
    .line 52494748
    const-string v2, "**"

    .line 52494749
    .line 52494750
    goto :goto_4

    .line 52494751
    :cond_16
    const-string v2, "RIGHT_ACTION_BAR"

    .line 52494752
    .line 52494753
    :goto_4
    iget-object v4, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494754
    .line 52494755
    if-nez v4, :cond_17

    .line 52494756
    .line 52494757
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494758
    .line 52494759
    .line 52494760
    move-object v4, v12

    .line 52494761
    :cond_17
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52494762
    .line 52494763
    .line 52494764
    move-result v4

    .line 52494765
    xor-int/2addr v4, v15

    .line 52494766
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494767
    .line 52494768
    .line 52494769
    move-result-object v5

    .line 52494770
    const-string v13, "is_collect"

    .line 52494771
    .line 52494772
    invoke-static {v13, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52494773
    .line 52494774
    .line 52494775
    move-result-object v5

    .line 52494776
    invoke-static {v5}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 52494777
    .line 52494778
    .line 52494779
    move-result-object v17

    .line 52494780
    iget-object v5, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494781
    .line 52494782
    if-nez v5, :cond_18

    .line 52494783
    .line 52494784
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494785
    .line 52494786
    .line 52494787
    move-object v5, v12

    .line 52494788
    :cond_18
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494789
    .line 52494790
    .line 52494791
    move-result-object v18

    .line 52494792
    const/16 v19, 0x0

    .line 52494793
    .line 52494794
    const/16 v20, 0x8

    .line 52494795
    .line 52494796
    const/16 v21, 0x0

    .line 52494797
    .line 52494798
    const-string v16, "collect_button_click"

    .line 52494799
    .line 52494800
    invoke-static/range {v16 .. v21}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52494801
    .line 52494802
    .line 52494803
    const-string v5, "34"

    .line 52494804
    .line 52494805
    invoke-static {v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494806
    .line 52494807
    .line 52494808
    move-result v5

    .line 52494809
    if-eqz v5, :cond_19

    .line 52494810
    .line 52494811
    goto :goto_5

    .line 52494812
    :cond_19
    iget-object v5, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494813
    .line 52494814
    if-nez v5, :cond_1a

    .line 52494815
    .line 52494816
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494817
    .line 52494818
    .line 52494819
    move-object v5, v12

    .line 52494820
    :cond_1a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52494821
    .line 52494822
    .line 52494823
    move-result v5

    .line 52494824
    if-eqz v5, :cond_1c

    .line 52494825
    .line 52494826
    move-object/from16 p2, v13

    .line 52494827
    .line 52494828
    iget-wide v12, v6, Lame/h;->c0:J

    .line 52494829
    .line 52494830
    move-object/from16 v16, v2

    .line 52494831
    .line 52494832
    const-wide/16 v1, -0x1

    .line 52494833
    .line 52494834
    cmp-long v17, v12, v1

    .line 52494835
    .line 52494836
    if-eqz v17, :cond_1d

    .line 52494837
    .line 52494838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52494839
    .line 52494840
    .line 52494841
    move-result-wide v12

    .line 52494842
    iget-wide v14, v6, Lame/h;->c0:J

    .line 52494843
    .line 52494844
    sub-long/2addr v12, v14

    .line 52494845
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494846
    .line 52494847
    .line 52494848
    move-result-object v12

    .line 52494849
    const-string v13, "diffTime"

    .line 52494850
    .line 52494851
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52494852
    .line 52494853
    .line 52494854
    move-result-object v12

    .line 52494855
    invoke-static {v12}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 52494856
    .line 52494857
    .line 52494858
    move-result-object v20

    .line 52494859
    iget-object v12, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494860
    .line 52494861
    if-nez v12, :cond_1b

    .line 52494862
    .line 52494863
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494864
    .line 52494865
    .line 52494866
    const/4 v12, 0x0

    .line 52494867
    :cond_1b
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494868
    .line 52494869
    .line 52494870
    move-result-object v21

    .line 52494871
    const/16 v22, 0x0

    .line 52494872
    .line 52494873
    const/16 v23, 0x8

    .line 52494874
    .line 52494875
    const/16 v24, 0x0

    .line 52494876
    .line 52494877
    const-string v19, "collect_instant_cancel"

    .line 52494878
    .line 52494879
    invoke-static/range {v19 .. v24}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52494880
    .line 52494881
    .line 52494882
    iput-wide v1, v6, Lame/h;->c0:J

    .line 52494883
    .line 52494884
    goto :goto_6

    .line 52494885
    :cond_1c
    :goto_5
    move-object/from16 v16, v2

    .line 52494886
    .line 52494887
    move-object/from16 p2, v13

    .line 52494888
    .line 52494889
    :cond_1d
    :goto_6
    iget-object v1, v6, Lame/h;->B:Lkr8/y;

    .line 52494890
    .line 52494891
    if-nez v1, :cond_1e

    .line 52494892
    .line 52494893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494894
    .line 52494895
    .line 52494896
    const/4 v1, 0x0

    .line 52494897
    :cond_1e
    iget-object v2, v6, Lame/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494898
    .line 52494899
    if-eqz v0, :cond_1f

    .line 52494900
    .line 52494901
    if-nez v8, :cond_1f

    .line 52494902
    .line 52494903
    move-object/from16 v3, v16

    .line 52494904
    .line 52494905
    const/4 v0, 0x1

    .line 52494906
    goto :goto_7

    .line 52494907
    :cond_1f
    move-object/from16 v3, v16

    .line 52494908
    .line 52494909
    const/4 v0, 0x0

    .line 52494910
    :goto_7
    invoke-virtual {v1, v2, v3, v0}, Lkr8/y;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 52494911
    .line 52494912
    .line 52494913
    move-result-object v0

    .line 52494914
    if-eqz v0, :cond_20

    .line 52494915
    .line 52494916
    new-instance v1, Lame/h$t;

    .line 52494917
    .line 52494918
    invoke-direct {v1, v4, v6, v7}, Lame/h$t;-><init>(ZLame/h;Z)V

    .line 52494919
    .line 52494920
    .line 52494921
    new-instance v2, Lame/h$u;

    .line 52494922
    .line 52494923
    invoke-direct {v2, v6, v4}, Lame/h$u;-><init>(Lame/h;Z)V

    .line 52494924
    .line 52494925
    .line 52494926
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52494927
    .line 52494928
    .line 52494929
    move-result-object v1

    .line 52494930
    iput-object v1, v6, Lame/h;->H:Lfek/b;

    .line 52494931
    .line 52494932
    :cond_20
    if-nez v0, :cond_26

    .line 52494933
    .line 52494934
    const-string v0, "36"

    .line 52494935
    .line 52494936
    invoke-static {v9, v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 52494937
    .line 52494938
    .line 52494939
    move-result v0

    .line 52494940
    if-eqz v0, :cond_21

    .line 52494941
    .line 52494942
    goto :goto_9

    .line 52494943
    :cond_21
    invoke-static {}, Lgwi/a;->a()Z

    .line 52494944
    .line 52494945
    .line 52494946
    move-result v0

    .line 52494947
    if-nez v0, :cond_22

    .line 52494948
    .line 52494949
    const-string v0, "Network not connected"

    .line 52494950
    .line 52494951
    goto :goto_8

    .line 52494952
    :cond_22
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494953
    .line 52494954
    if-nez v0, :cond_23

    .line 52494955
    .line 52494956
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494957
    .line 52494958
    .line 52494959
    const/4 v0, 0x0

    .line 52494960
    :cond_23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52494961
    .line 52494962
    .line 52494963
    move-result v0

    .line 52494964
    if-eqz v0, :cond_24

    .line 52494965
    .line 52494966
    const-string v0, "Duplicate collect"

    .line 52494967
    .line 52494968
    goto :goto_8

    .line 52494969
    :cond_24
    const-string v0, "Other client abnormal"

    .line 52494970
    .line 52494971
    :goto_8
    const/4 v1, 0x3

    .line 52494972
    new-array v1, v1, [Lkotlin/Pair;

    .line 52494973
    .line 52494974
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494975
    .line 52494976
    .line 52494977
    move-result-object v2

    .line 52494978
    move-object/from16 v3, p2

    .line 52494979
    .line 52494980
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52494981
    .line 52494982
    .line 52494983
    move-result-object v2

    .line 52494984
    aput-object v2, v1, v10

    .line 52494985
    .line 52494986
    const-string v2, "errorCode"

    .line 52494987
    .line 52494988
    const-string v3, "otherLocal"

    .line 52494989
    .line 52494990
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52494991
    .line 52494992
    .line 52494993
    move-result-object v2

    .line 52494994
    const/4 v3, 0x1

    .line 52494995
    aput-object v2, v1, v3

    .line 52494996
    .line 52494997
    const-string v2, "reason"

    .line 52494998
    .line 52494999
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52495000
    .line 52495001
    .line 52495002
    move-result-object v0

    .line 52495003
    const/4 v2, 0x2

    .line 52495004
    aput-object v0, v1, v2

    .line 52495005
    .line 52495006
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 52495007
    .line 52495008
    .line 52495009
    move-result-object v19

    .line 52495010
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495011
    .line 52495012
    if-nez v0, :cond_25

    .line 52495013
    .line 52495014
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52495015
    .line 52495016
    .line 52495017
    const/4 v0, 0x0

    .line 52495018
    :cond_25
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52495019
    .line 52495020
    .line 52495021
    move-result-object v20

    .line 52495022
    const/16 v21, 0x0

    .line 52495023
    .line 52495024
    const/16 v22, 0x8

    .line 52495025
    .line 52495026
    const/16 v23, 0x0

    .line 52495027
    .line 52495028
    const-string v18, "collect_button_error"

    .line 52495029
    .line 52495030
    invoke-static/range {v18 .. v23}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52495031
    .line 52495032
    .line 52495033
    :cond_26
    :goto_9
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52495034
    .line 52495035
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52495036
    .line 52495037
    .line 52495038
    move-result v0

    .line 52495039
    if-nez v0, :cond_27

    .line 52495040
    .line 52495041
    return-void

    .line 52495042
    :cond_27
    if-eqz v4, :cond_2f

    .line 52495043
    .line 52495044
    invoke-virtual/range {p0 .. p0}, Lame/h;->Q0()V

    .line 52495045
    .line 52495046
    .line 52495047
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495048
    .line 52495049
    if-nez v0, :cond_28

    .line 52495050
    .line 52495051
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52495052
    .line 52495053
    .line 52495054
    const/4 v0, 0x0

    .line 52495055
    :cond_28
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52495056
    .line 52495057
    .line 52495058
    move-result v0

    .line 52495059
    const/4 v1, 0x1

    .line 52495060
    if-ne v0, v1, :cond_29

    .line 52495061
    .line 52495062
    const/4 v10, 0x1

    .line 52495063
    :cond_29
    if-eqz v10, :cond_2b

    .line 52495064
    .line 52495065
    sget-object v0, Lf90/g;->a:Lf90/g;

    .line 52495066
    .line 52495067
    invoke-virtual {v0}, Lf90/g;->a()Lf90/e;

    .line 52495068
    .line 52495069
    .line 52495070
    move-result-object v0

    .line 52495071
    iget-object v2, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495072
    .line 52495073
    if-nez v2, :cond_2a

    .line 52495074
    .line 52495075
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52495076
    .line 52495077
    .line 52495078
    const/4 v2, 0x0

    .line 52495079
    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52495080
    .line 52495081
    .line 52495082
    move-result-object v3

    .line 52495083
    const-string v1, "is_favorited"

    .line 52495084
    .line 52495085
    invoke-interface {v0, v1, v2, v3}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 52495086
    .line 52495087
    .line 52495088
    :cond_2b
    const v0, 0x173837f0

    .line 52495089
    .line 52495090
    .line 52495091
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52495092
    .line 52495093
    .line 52495094
    move-result-object v0

    .line 52495095
    check-cast v0, Lrch/i;

    .line 52495096
    .line 52495097
    iget-object v1, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495098
    .line 52495099
    if-nez v1, :cond_2c

    .line 52495100
    .line 52495101
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52495102
    .line 52495103
    .line 52495104
    const/4 v1, 0x0

    .line 52495105
    :cond_2c
    invoke-interface {v0, v1}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52495106
    .line 52495107
    .line 52495108
    move-result v0

    .line 52495109
    if-eqz v0, :cond_2e

    .line 52495110
    .line 52495111
    sget-object v0, Lf90/g;->a:Lf90/g;

    .line 52495112
    .line 52495113
    invoke-virtual {v0}, Lf90/g;->a()Lf90/e;

    .line 52495114
    .line 52495115
    .line 52495116
    move-result-object v0

    .line 52495117
    iget-object v1, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495118
    .line 52495119
    if-nez v1, :cond_2d

    .line 52495120
    .line 52495121
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52495122
    .line 52495123
    .line 52495124
    const/4 v1, 0x0

    .line 52495125
    :cond_2d
    const/4 v2, 0x1

    .line 52495126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52495127
    .line 52495128
    .line 52495129
    move-result-object v2

    .line 52495130
    const-string v3, "zapis_photo_is_favorite"

    .line 52495131
    .line 52495132
    invoke-interface {v0, v3, v1, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 52495133
    .line 52495134
    .line 52495135
    :cond_2e
    :goto_a
    const/4 v0, 0x0

    .line 52495136
    goto :goto_b

    .line 52495137
    :cond_2f
    const/4 v2, 0x1

    .line 52495138
    const-string v0, "24"

    .line 52495139
    .line 52495140
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52495141
    .line 52495142
    .line 52495143
    move-result v0

    .line 52495144
    if-eqz v0, :cond_30

    .line 52495145
    .line 52495146
    goto :goto_a

    .line 52495147
    :cond_30
    const/4 v0, 0x0

    .line 52495148
    invoke-static {v6, v10, v2, v0}, Lame/h;->O0(Lame/h;ZILjava/lang/Object;)V

    .line 52495149
    .line 52495150
    .line 52495151
    invoke-virtual {v6, v10}, Lame/h;->P0(Z)Ljava/lang/String;

    .line 52495152
    .line 52495153
    .line 52495154
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52495155
    .line 52495156
    .line 52495157
    move-result-object v1

    .line 52495158
    check-cast v1, Lilb/i0;

    .line 52495159
    .line 52495160
    iget-object v2, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52495161
    .line 52495162
    if-nez v2, :cond_31

    .line 52495163
    .line 52495164
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52495165
    .line 52495166
    .line 52495167
    move-object v12, v0

    .line 52495168
    goto :goto_c

    .line 52495169
    :cond_31
    move-object v12, v2

    .line 52495170
    :goto_c
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 52495171
    .line 52495172
    .line 52495173
    move-result v0

    .line 52495174
    invoke-virtual {v1, v0}, Lilb/i0;->v(Z)V

    .line 52495175
    .line 52495176
    .line 52495177
    return-void
.end method

.method public final d1()V
    .locals 8

    .line 1835008
    const-class v0, Lame/h;

    .line 1835009
    .line 1835010
    const-string v1, "32"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1835020
    .line 1835021
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835025
    .line 1835026
    const-string v2, "mPhoto"

    .line 1835027
    .line 1835028
    const/4 v3, 0x0

    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    move-object v1, v3

    .line 1835035
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    const/4 v4, 0x1

    .line 1835040
    if-nez v1, :cond_6

    .line 1835041
    .line 1835042
    iget-object v1, p0, Lame/h;->B:Lkr8/y;

    .line 1835043
    .line 1835044
    const-string v5, "mCollectHelper"

    .line 1835045
    .line 1835046
    if-nez v1, :cond_2

    .line 1835047
    .line 1835048
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    move-object v1, v3

    .line 1835052
    :cond_2
    iget-object v6, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835053
    .line 1835054
    if-nez v6, :cond_3

    .line 1835055
    .line 1835056
    const-string v6, "mFragment"

    .line 1835057
    .line 1835058
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    move-object v6, v3

    .line 1835062
    :cond_3
    invoke-static {v6}, Ldm8/m;->a(Lkbg/o0;)Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v6

    .line 1835066
    invoke-virtual {v1, v6}, Lkr8/y;->C(Ljava/lang/String;)Lkr8/y;

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v1, p0, Lame/h;->S:Lilb/a;

    .line 1835070
    .line 1835071
    invoke-virtual {v1}, Lilb/a;->a()Lilb/h0;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    invoke-virtual {v1}, Lilb/h0;->c()V

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v1, p0, Lame/h;->B:Lkr8/y;

    .line 1835079
    .line 1835080
    if-nez v1, :cond_4

    .line 1835081
    .line 1835082
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    move-object v1, v3

    .line 1835086
    :cond_4
    iget-object v5, p0, Lame/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835087
    .line 1835088
    const/4 v6, 0x0

    .line 1835089
    const-string v7, "RIGHT_ACTION_BAR"

    .line 1835090
    .line 1835091
    invoke-virtual {v1, v5, v7, v6}, Lkr8/y;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    if-eqz v1, :cond_5

    .line 1835096
    .line 1835097
    new-instance v5, Lame/h$w;

    .line 1835098
    .line 1835099
    invoke-direct {v5, p0}, Lame/h$w;-><init>(Lame/h;)V

    .line 1835100
    .line 1835101
    .line 1835102
    new-instance v6, Lame/h$x;

    .line 1835103
    .line 1835104
    invoke-direct {v6, p0}, Lame/h$x;-><init>(Lame/h;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v1

    .line 1835111
    const-string v5, "private fun realHandleBo\u2026return, launchParams)\n  }"

    .line 1835112
    .line 1835113
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835117
    .line 1835118
    .line 1835119
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1835120
    .line 1835121
    :cond_5
    invoke-virtual {p0}, Lame/h;->Q0()V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    check-cast v1, Lilb/i0;

    .line 1835129
    .line 1835130
    invoke-virtual {v1, v4}, Lilb/i0;->v(Z)V

    .line 1835131
    .line 1835132
    .line 1835133
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1835134
    .line 1835135
    :cond_6
    iget-object v1, p0, Lame/h;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835136
    .line 1835137
    if-nez v1, :cond_7

    .line 1835138
    .line 1835139
    const-string v1, "mParam"

    .line 1835140
    .line 1835141
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835142
    .line 1835143
    .line 1835144
    move-object v1, v3

    .line 1835145
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v1

    .line 1835149
    const/16 v5, 0x2a

    .line 1835150
    .line 1835151
    if-eq v1, v5, :cond_9

    .line 1835152
    .line 1835153
    const/16 v5, 0xa5

    .line 1835154
    .line 1835155
    if-eq v1, v5, :cond_8

    .line 1835156
    .line 1835157
    const-string v1, ""

    .line 1835158
    .line 1835159
    goto :goto_0

    .line 1835160
    :cond_8
    const-string v1, "COLLECT_TAB"

    .line 1835161
    .line 1835162
    goto :goto_0

    .line 1835163
    :cond_9
    const-string v1, "LIKE_TAB"

    .line 1835164
    .line 1835165
    :goto_0
    new-instance v5, Lgm8/a;

    .line 1835166
    .line 1835167
    new-instance v6, Lame/h$v;

    .line 1835168
    .line 1835169
    invoke-direct {v6, p0, v1, v0}, Lame/h$v;-><init>(Lame/h;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-direct {v5, v6}, Lgm8/a;-><init>(Lgp8/b;)V

    .line 1835173
    .line 1835174
    .line 1835175
    const-string v0, "PHOTO"

    .line 1835176
    .line 1835177
    invoke-virtual {v5, v0}, Lgm8/a;->k(Ljava/lang/String;)Lgm8/a;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    invoke-virtual {v0, v1}, Lgm8/a;->i(Ljava/lang/String;)Lgm8/a;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    iget-object v1, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835186
    .line 1835187
    if-nez v1, :cond_a

    .line 1835188
    .line 1835189
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835190
    .line 1835191
    .line 1835192
    move-object v1, v3

    .line 1835193
    :cond_a
    invoke-virtual {v0, v1}, Lgm8/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/a;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-virtual {v0, v4}, Lgm8/a;->j(Z)Lgm8/a;

    .line 1835198
    .line 1835199
    .line 1835200
    const v1, 0x3673894c

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v1

    .line 1835207
    check-cast v1, Lkp8/c;

    .line 1835208
    .line 1835209
    iget-object v2, p0, Lame/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835210
    .line 1835211
    instance-of v4, v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835212
    .line 1835213
    if-eqz v4, :cond_b

    .line 1835214
    .line 1835215
    move-object v3, v2

    .line 1835216
    :cond_b
    if-nez v3, :cond_c

    .line 1835217
    .line 1835218
    return-void

    .line 1835219
    :cond_c
    invoke-interface {v1, v3, v0}, Lkp8/c;->mB(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)V

    .line 1835220
    .line 1835221
    .line 1835222
    return-void
.end method

.method public final e1(JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 4

    .line 86114304
    const-class v0, Lame/h;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114317
    .line 86114318
    .line 86114319
    move-result-object v3

    .line 86114320
    aput-object v3, v1, v2

    .line 86114321
    .line 86114322
    const/4 v2, 0x1

    .line 86114323
    aput-object p3, v1, v2

    .line 86114324
    .line 86114325
    const/4 v2, 0x2

    .line 86114326
    aput-object p4, v1, v2

    .line 86114327
    .line 86114328
    const/4 v2, 0x3

    .line 86114329
    aput-object p5, v1, v2

    .line 86114330
    .line 86114331
    const/4 v2, 0x4

    .line 86114332
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114333
    .line 86114334
    .line 86114335
    move-result-object v3

    .line 86114336
    aput-object v3, v1, v2

    .line 86114337
    .line 86114338
    const-string v2, "14"

    .line 86114339
    .line 86114340
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114341
    .line 86114342
    .line 86114343
    move-result v0

    .line 86114344
    if-eqz v0, :cond_0

    .line 86114345
    .line 86114346
    return-void

    .line 86114347
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114348
    .line 86114349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114350
    .line 86114351
    .line 86114352
    const-string v1, "showStrongTipBubble: delayTime:"

    .line 86114353
    .line 86114354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114355
    .line 86114356
    .line 86114357
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86114358
    .line 86114359
    .line 86114360
    const-string v1, ", text:"

    .line 86114361
    .line 86114362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114363
    .line 86114364
    .line 86114365
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114366
    .line 86114367
    .line 86114368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114369
    .line 86114370
    .line 86114371
    move-result-object v0

    .line 86114372
    const-string v1, "CollectElementTag"

    .line 86114373
    .line 86114374
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114375
    .line 86114376
    .line 86114377
    iget-object v0, p0, Lame/h;->E:Lfek/b;

    .line 86114378
    .line 86114379
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 86114380
    .line 86114381
    .line 86114382
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86114383
    .line 86114384
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86114385
    .line 86114386
    .line 86114387
    move-result-object v0

    .line 86114388
    invoke-virtual {v0, p1, p2, p3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 86114389
    .line 86114390
    .line 86114391
    move-result-object p1

    .line 86114392
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 86114393
    .line 86114394
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86114395
    .line 86114396
    .line 86114397
    move-result-object p1

    .line 86114398
    new-instance p2, Lame/h$y;

    .line 86114399
    .line 86114400
    invoke-direct {p2, p0, p4, p6, p5}, Lame/h$y;-><init>(Lame/h;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 86114401
    .line 86114402
    .line 86114403
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86114404
    .line 86114405
    .line 86114406
    move-result-object p1

    .line 86114407
    iput-object p1, p0, Lame/h;->E:Lfek/b;

    .line 86114408
    .line 86114409
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lame/h;

    .line 18022403
    .line 18022404
    const-string v1, "5"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022422
    .line 18022423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v2, p0, Lame/h;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022427
    .line 18022428
    iget-object v3, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022429
    .line 18022430
    iget-object v3, v3, Ltfe/x0;->Z0:Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    iput-object v3, p0, Lame/h;->e0:Lio/reactivex/Observable;

    .line 18022433
    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    if-nez v2, :cond_1

    .line 18022436
    .line 18022437
    const-string v2, "mParam"

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v2, v3

    .line 18022443
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    const-string v4, "mParam.mPhoto"

    .line 18022446
    .line 18022447
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v2, p0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022453
    .line 18022454
    const-string v4, "callerContext.mFragment"

    .line 18022455
    .line 18022456
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object v2, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    iget-object v4, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022462
    .line 18022463
    iput-object v4, p0, Lame/h;->W:Lzu7/b;

    .line 18022464
    .line 18022465
    iget-object v4, p1, Lcw7/a;->k:Le3a/c;

    .line 18022466
    .line 18022467
    iput-object v4, p0, Lame/h;->X:Le3a/c;

    .line 18022468
    .line 18022469
    const-string v4, "mFragment"

    .line 18022470
    .line 18022471
    if-nez v2, :cond_2

    .line 18022472
    .line 18022473
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object v2, v3

    .line 18022477
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    if-eqz v2, :cond_4

    .line 18022482
    .line 18022483
    iget-object v2, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022484
    .line 18022485
    if-nez v2, :cond_3

    .line 18022486
    .line 18022487
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    move-object v2, v3

    .line 18022491
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v2

    .line 18022495
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v2

    .line 18022499
    iput-object v2, p0, Lame/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022500
    .line 18022501
    :cond_4
    iput-object p1, p0, Lame/h;->y:Lmwe/k;

    .line 18022502
    .line 18022503
    iget-object v2, p0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022504
    .line 18022505
    if-nez v2, :cond_5

    .line 18022506
    .line 18022507
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_5
    move-object v3, v2

    .line 18022512
    :goto_0
    invoke-static {v3}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    iput-object v2, p0, Lame/h;->I:Lqq9/e;

    .line 18022517
    .line 18022518
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022519
    .line 18022520
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022521
    .line 18022522
    iput-object v3, p0, Lame/h;->J:Lwx7/u;

    .line 18022523
    .line 18022524
    iget-object v3, p1, Lcw7/a;->g:Liv7/a;

    .line 18022525
    .line 18022526
    iput-object v3, p0, Lame/h;->P:Liv7/a;

    .line 18022527
    .line 18022528
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022529
    .line 18022530
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022531
    .line 18022532
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    iput-object v2, p0, Lame/h;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022536
    .line 18022537
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022538
    .line 18022539
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022540
    .line 18022541
    const-string v3, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18022542
    .line 18022543
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iput-object v2, p0, Lame/h;->V:Lcw7/l;

    .line 18022547
    .line 18022548
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    iput-object p1, p0, Lame/h;->b0:Lj2/j;

    .line 18022553
    .line 18022554
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 65536
    const-class v0, Lame/h;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v1, p2

    .line 35848197
    .line 35848198
    const-class v2, Lame/h;

    .line 35848199
    .line 35848200
    const-string v3, "6"

    .line 35848201
    .line 35848202
    invoke-static {v0, v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v3, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v3, Lilb/i;->G:Lgkb/a0;

    .line 35848215
    .line 35848216
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848217
    .line 35848218
    .line 35848219
    move-result v3

    .line 35848220
    const/4 v4, 0x1

    .line 35848221
    const-string v5, "mPhoto"

    .line 35848222
    .line 35848223
    const/4 v7, 0x0

    .line 35848224
    if-eqz v3, :cond_3

    .line 35848225
    .line 35848226
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848227
    .line 35848228
    if-nez v0, :cond_1

    .line 35848229
    .line 35848230
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848231
    .line 35848232
    .line 35848233
    move-object v0, v7

    .line 35848234
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result v0

    .line 35848238
    xor-int/2addr v0, v4

    .line 35848239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848240
    .line 35848241
    .line 35848242
    move-result-object v0

    .line 35848243
    const-string v1, "is_collect"

    .line 35848244
    .line 35848245
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v0

    .line 35848249
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v9

    .line 35848253
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848254
    .line 35848255
    if-nez v0, :cond_2

    .line 35848256
    .line 35848257
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848258
    .line 35848259
    .line 35848260
    goto :goto_0

    .line 35848261
    :cond_2
    move-object v7, v0

    .line 35848262
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v10

    .line 35848266
    const/4 v11, 0x0

    .line 35848267
    const/16 v12, 0x8

    .line 35848268
    .line 35848269
    const/4 v13, 0x0

    .line 35848270
    const-string v8, "collect_button_element_click"

    .line 35848271
    .line 35848272
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848273
    .line 35848274
    .line 35848275
    const/4 v1, 0x0

    .line 35848276
    const/4 v2, 0x0

    .line 35848277
    const/4 v3, 0x0

    .line 35848278
    const/4 v4, 0x6

    .line 35848279
    const/4 v5, 0x0

    .line 35848280
    move-object/from16 v0, p0

    .line 35848281
    .line 35848282
    invoke-static/range {v0 .. v5}, Lame/h;->c1(Lame/h;ZZZILjava/lang/Object;)V

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-static {}, Leye/u4;->o()Z

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v0

    .line 35848289
    if-nez v0, :cond_23

    .line 35848290
    .line 35848291
    iget-object v0, v6, Lame/h;->X:Le3a/c;

    .line 35848292
    .line 35848293
    if-eqz v0, :cond_23

    .line 35848294
    .line 35848295
    new-instance v1, Ll3a/p;

    .line 35848296
    .line 35848297
    invoke-direct {v1}, Ll3a/p;-><init>()V

    .line 35848298
    .line 35848299
    .line 35848300
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 35848301
    .line 35848302
    .line 35848303
    goto/16 :goto_9

    .line 35848304
    .line 35848305
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v3

    .line 35848309
    const-string v8, "CollectElementTag"

    .line 35848310
    .line 35848311
    const/4 v9, 0x0

    .line 35848312
    if-eqz v3, :cond_4

    .line 35848313
    .line 35848314
    invoke-static {}, Lks8/e;->a()Z

    .line 35848315
    .line 35848316
    .line 35848317
    move-result v3

    .line 35848318
    if-nez v3, :cond_4

    .line 35848319
    .line 35848320
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v0

    .line 35848324
    new-array v1, v9, [Ljava/lang/Object;

    .line 35848325
    .line 35848326
    const-string v2, "Drop view event in teenager mode"

    .line 35848327
    .line 35848328
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848329
    .line 35848330
    .line 35848331
    return-void

    .line 35848332
    :cond_4
    sget-object v3, Lilb/i;->H:Lgkb/a0;

    .line 35848333
    .line 35848334
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848335
    .line 35848336
    .line 35848337
    move-result v3

    .line 35848338
    const/4 v10, 0x5

    .line 35848339
    const/4 v11, 0x4

    .line 35848340
    const/4 v12, 0x3

    .line 35848341
    const/4 v13, 0x2

    .line 35848342
    if-eqz v3, :cond_b

    .line 35848343
    .line 35848344
    const-string v0, "11"

    .line 35848345
    .line 35848346
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848347
    .line 35848348
    .line 35848349
    move-result v0

    .line 35848350
    if-eqz v0, :cond_5

    .line 35848351
    .line 35848352
    goto/16 :goto_9

    .line 35848353
    .line 35848354
    :cond_5
    iget v0, v6, Lame/h;->L:I

    .line 35848355
    .line 35848356
    if-eq v0, v4, :cond_a

    .line 35848357
    .line 35848358
    const-string v1, "user"

    .line 35848359
    .line 35848360
    if-eq v0, v12, :cond_9

    .line 35848361
    .line 35848362
    if-eq v0, v11, :cond_7

    .line 35848363
    .line 35848364
    if-eq v0, v10, :cond_6

    .line 35848365
    .line 35848366
    goto/16 :goto_9

    .line 35848367
    .line 35848368
    :cond_6
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35848369
    .line 35848370
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v0

    .line 35848374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v1

    .line 35848383
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848384
    .line 35848385
    .line 35848386
    const-string v1, "collectButtonLongPressShowed"

    .line 35848387
    .line 35848388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848389
    .line 35848390
    .line 35848391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object v1

    .line 35848395
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848399
    .line 35848400
    .line 35848401
    invoke-virtual {v6, v4, v10}, Lame/h;->X0(ZI)V

    .line 35848402
    .line 35848403
    .line 35848404
    goto/16 :goto_9

    .line 35848405
    .line 35848406
    :cond_7
    sget-object v0, Ls1f/m0;->a:Ls1f/m0;

    .line 35848407
    .line 35848408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848409
    .line 35848410
    .line 35848411
    const-class v2, Ls1f/m0;

    .line 35848412
    .line 35848413
    const-string v3, "8"

    .line 35848414
    .line 35848415
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v0

    .line 35848419
    if-eqz v0, :cond_8

    .line 35848420
    .line 35848421
    goto :goto_1

    .line 35848422
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-wide v2

    .line 35848426
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35848427
    .line 35848428
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object v0

    .line 35848432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848433
    .line 35848434
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848435
    .line 35848436
    .line 35848437
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v1

    .line 35848441
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848442
    .line 35848443
    .line 35848444
    const-string v1, "collectLowActiveGuideShowTIme"

    .line 35848445
    .line 35848446
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848447
    .line 35848448
    .line 35848449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v1

    .line 35848453
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848457
    .line 35848458
    .line 35848459
    :goto_1
    invoke-virtual {v6, v4, v11}, Lame/h;->X0(ZI)V

    .line 35848460
    .line 35848461
    .line 35848462
    goto/16 :goto_9

    .line 35848463
    .line 35848464
    :cond_9
    sget-object v0, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 35848465
    .line 35848466
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object v0

    .line 35848470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848471
    .line 35848472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848473
    .line 35848474
    .line 35848475
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object v1

    .line 35848479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848480
    .line 35848481
    .line 35848482
    const-string v1, "isCollectCancelLimitTipShow"

    .line 35848483
    .line 35848484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848485
    .line 35848486
    .line 35848487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848488
    .line 35848489
    .line 35848490
    move-result-object v1

    .line 35848491
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848492
    .line 35848493
    .line 35848494
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848495
    .line 35848496
    .line 35848497
    invoke-virtual {v6, v4, v12}, Lame/h;->X0(ZI)V

    .line 35848498
    .line 35848499
    .line 35848500
    goto/16 :goto_9

    .line 35848501
    .line 35848502
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-wide v0

    .line 35848506
    invoke-static {v0, v1}, Ljr8/a;->k(J)V

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-static {}, Ljr8/a;->a()I

    .line 35848510
    .line 35848511
    .line 35848512
    move-result v0

    .line 35848513
    add-int/2addr v0, v4

    .line 35848514
    invoke-static {v0}, Ljr8/a;->h(I)V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-static {v6, v4, v9, v13, v7}, Lame/h;->Y0(Lame/h;ZIILjava/lang/Object;)V

    .line 35848518
    .line 35848519
    .line 35848520
    goto/16 :goto_9

    .line 35848521
    .line 35848522
    :cond_b
    sget-object v3, Lilb/i;->I:Lgkb/a0;

    .line 35848523
    .line 35848524
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848525
    .line 35848526
    .line 35848527
    move-result v3

    .line 35848528
    if-eqz v3, :cond_e

    .line 35848529
    .line 35848530
    const-string v0, "12"

    .line 35848531
    .line 35848532
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848533
    .line 35848534
    .line 35848535
    move-result v0

    .line 35848536
    if-eqz v0, :cond_c

    .line 35848537
    .line 35848538
    goto/16 :goto_9

    .line 35848539
    .line 35848540
    :cond_c
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848541
    .line 35848542
    if-nez v0, :cond_d

    .line 35848543
    .line 35848544
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848545
    .line 35848546
    .line 35848547
    goto :goto_2

    .line 35848548
    :cond_d
    move-object v7, v0

    .line 35848549
    :goto_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848550
    .line 35848551
    .line 35848552
    move-result-object v0

    .line 35848553
    if-eqz v0, :cond_23

    .line 35848554
    .line 35848555
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectFeedInfo:Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 35848556
    .line 35848557
    if-eqz v0, :cond_23

    .line 35848558
    .line 35848559
    const-string v1, "mCollectFeedInfo"

    .line 35848560
    .line 35848561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848562
    .line 35848563
    .line 35848564
    iput-boolean v9, v0, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowForWeak:Z

    .line 35848565
    .line 35848566
    goto/16 :goto_9

    .line 35848567
    .line 35848568
    :cond_e
    sget-object v3, Lilb/i;->J:Lgkb/a0;

    .line 35848569
    .line 35848570
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848571
    .line 35848572
    .line 35848573
    move-result v3

    .line 35848574
    if-eqz v3, :cond_19

    .line 35848575
    .line 35848576
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object v0

    .line 35848580
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848581
    .line 35848582
    .line 35848583
    move-result v0

    .line 35848584
    if-nez v0, :cond_f

    .line 35848585
    .line 35848586
    return-void

    .line 35848587
    :cond_f
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 35848588
    .line 35848589
    iget-object v1, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848590
    .line 35848591
    if-nez v1, :cond_10

    .line 35848592
    .line 35848593
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848594
    .line 35848595
    .line 35848596
    move-object v1, v7

    .line 35848597
    :cond_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848598
    .line 35848599
    .line 35848600
    move-result v1

    .line 35848601
    xor-int/2addr v1, v4

    .line 35848602
    invoke-virtual {v0, v1}, Lilb/a;->f(Z)V

    .line 35848603
    .line 35848604
    .line 35848605
    const-string v0, "30"

    .line 35848606
    .line 35848607
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848608
    .line 35848609
    .line 35848610
    move-result v0

    .line 35848611
    if-eqz v0, :cond_11

    .line 35848612
    .line 35848613
    goto :goto_4

    .line 35848614
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 35848615
    .line 35848616
    .line 35848617
    move-result v0

    .line 35848618
    if-eqz v0, :cond_12

    .line 35848619
    .line 35848620
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 35848621
    .line 35848622
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 35848623
    .line 35848624
    .line 35848625
    :cond_12
    invoke-static {}, Lune/a;->q()Z

    .line 35848626
    .line 35848627
    .line 35848628
    move-result v0

    .line 35848629
    if-eqz v0, :cond_14

    .line 35848630
    .line 35848631
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848632
    .line 35848633
    if-nez v0, :cond_13

    .line 35848634
    .line 35848635
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848636
    .line 35848637
    .line 35848638
    move-object v0, v7

    .line 35848639
    :cond_13
    invoke-virtual {v6, v0}, Lame/h;->V0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848640
    .line 35848641
    .line 35848642
    move-result v0

    .line 35848643
    if-eqz v0, :cond_14

    .line 35848644
    .line 35848645
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848646
    .line 35848647
    .line 35848648
    move-result-object v0

    .line 35848649
    new-array v1, v9, [Ljava/lang/Object;

    .line 35848650
    .line 35848651
    const-string v3, "onCollectLongClick can not collect commercial serial pay photo and auth fail"

    .line 35848652
    .line 35848653
    invoke-virtual {v0, v8, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848654
    .line 35848655
    .line 35848656
    goto :goto_4

    .line 35848657
    :cond_14
    const-string v0, "1"

    .line 35848658
    .line 35848659
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848660
    .line 35848661
    .line 35848662
    move-result-object v0

    .line 35848663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848664
    .line 35848665
    if-eq v0, v1, :cond_15

    .line 35848666
    .line 35848667
    goto :goto_3

    .line 35848668
    :cond_15
    iget-object v0, v6, Lame/h;->g0:Ltek/u;

    .line 35848669
    .line 35848670
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848671
    .line 35848672
    .line 35848673
    move-result-object v0

    .line 35848674
    :goto_3
    check-cast v0, Ldm8/i;

    .line 35848675
    .line 35848676
    invoke-interface {v0}, Ldm8/i;->c()Lio/reactivex/Observable;

    .line 35848677
    .line 35848678
    .line 35848679
    move-result-object v0

    .line 35848680
    new-instance v1, Lame/l;

    .line 35848681
    .line 35848682
    invoke-direct {v1, v6}, Lame/l;-><init>(Lame/h;)V

    .line 35848683
    .line 35848684
    .line 35848685
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35848686
    .line 35848687
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848688
    .line 35848689
    .line 35848690
    move-result-object v0

    .line 35848691
    const-string v1, "private fun onCollectLon\u2026ERROR_CONSUMER)\n    )\n  }"

    .line 35848692
    .line 35848693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848694
    .line 35848695
    .line 35848696
    invoke-virtual {v6, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848697
    .line 35848698
    .line 35848699
    :goto_4
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848700
    .line 35848701
    if-nez v0, :cond_16

    .line 35848702
    .line 35848703
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848704
    .line 35848705
    .line 35848706
    move-object v0, v7

    .line 35848707
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848708
    .line 35848709
    .line 35848710
    move-result v0

    .line 35848711
    if-nez v0, :cond_17

    .line 35848712
    .line 35848713
    const/4 v1, 0x1

    .line 35848714
    const/4 v2, 0x0

    .line 35848715
    const/4 v3, 0x0

    .line 35848716
    const/4 v4, 0x6

    .line 35848717
    const/4 v5, 0x0

    .line 35848718
    move-object/from16 v0, p0

    .line 35848719
    .line 35848720
    invoke-static/range {v0 .. v5}, Lame/h;->c1(Lame/h;ZZZILjava/lang/Object;)V

    .line 35848721
    .line 35848722
    .line 35848723
    goto/16 :goto_9

    .line 35848724
    .line 35848725
    :cond_17
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848726
    .line 35848727
    .line 35848728
    move-result v0

    .line 35848729
    if-eqz v0, :cond_18

    .line 35848730
    .line 35848731
    const/4 v0, 0x6

    .line 35848732
    new-array v1, v0, [Ljava/lang/Object;

    .line 35848733
    .line 35848734
    aput-object v6, v1, v9

    .line 35848735
    .line 35848736
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848737
    .line 35848738
    aput-object v3, v1, v4

    .line 35848739
    .line 35848740
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848741
    .line 35848742
    aput-object v3, v1, v13

    .line 35848743
    .line 35848744
    aput-object v3, v1, v12

    .line 35848745
    .line 35848746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848747
    .line 35848748
    .line 35848749
    move-result-object v0

    .line 35848750
    aput-object v0, v1, v11

    .line 35848751
    .line 35848752
    aput-object v7, v1, v10

    .line 35848753
    .line 35848754
    const-string v0, "22"

    .line 35848755
    .line 35848756
    invoke-static {v1, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848757
    .line 35848758
    .line 35848759
    move-result v0

    .line 35848760
    if-eqz v0, :cond_18

    .line 35848761
    .line 35848762
    goto/16 :goto_9

    .line 35848763
    .line 35848764
    :cond_18
    invoke-virtual {v6, v4, v9, v9}, Lame/h;->W0(ZZZ)V

    .line 35848765
    .line 35848766
    .line 35848767
    goto/16 :goto_9

    .line 35848768
    .line 35848769
    :cond_19
    sget-object v2, Lilb/i;->K:Lgkb/a0;

    .line 35848770
    .line 35848771
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848772
    .line 35848773
    .line 35848774
    move-result v2

    .line 35848775
    if-eqz v2, :cond_1a

    .line 35848776
    .line 35848777
    iget-object v0, v6, Lame/h;->Z:Lpw7/a;

    .line 35848778
    .line 35848779
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 35848780
    .line 35848781
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848782
    .line 35848783
    .line 35848784
    check-cast v1, Ljava/lang/Integer;

    .line 35848785
    .line 35848786
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848787
    .line 35848788
    .line 35848789
    move-result v1

    .line 35848790
    invoke-virtual {v0, v1}, Lpw7/a;->d(I)V

    .line 35848791
    .line 35848792
    .line 35848793
    goto/16 :goto_9

    .line 35848794
    .line 35848795
    :cond_1a
    sget-object v1, Lilb/i;->L:Lgkb/a0;

    .line 35848796
    .line 35848797
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848798
    .line 35848799
    .line 35848800
    move-result v1

    .line 35848801
    const-string v2, "mFragment"

    .line 35848802
    .line 35848803
    if-eqz v1, :cond_1e

    .line 35848804
    .line 35848805
    sget-object v10, Lilb/g0;->a:Lilb/g0;

    .line 35848806
    .line 35848807
    iget-object v0, v6, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848808
    .line 35848809
    if-nez v0, :cond_1b

    .line 35848810
    .line 35848811
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848812
    .line 35848813
    .line 35848814
    move-object v11, v7

    .line 35848815
    goto :goto_5

    .line 35848816
    :cond_1b
    move-object v11, v0

    .line 35848817
    :goto_5
    iget-object v0, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848818
    .line 35848819
    if-nez v0, :cond_1c

    .line 35848820
    .line 35848821
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848822
    .line 35848823
    .line 35848824
    move-object v12, v7

    .line 35848825
    goto :goto_6

    .line 35848826
    :cond_1c
    move-object v12, v0

    .line 35848827
    :goto_6
    iget-object v0, v6, Lame/h;->R:Ljava/util/List;

    .line 35848828
    .line 35848829
    sget-object v1, Lilb/f0;->h:Lilb/f0$a;

    .line 35848830
    .line 35848831
    invoke-virtual {v1}, Lilb/f0$a;->a()Lilb/f0;

    .line 35848832
    .line 35848833
    .line 35848834
    move-result-object v1

    .line 35848835
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848836
    .line 35848837
    .line 35848838
    move-result v13

    .line 35848839
    iget-object v0, v6, Lame/h;->R:Ljava/util/List;

    .line 35848840
    .line 35848841
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35848842
    .line 35848843
    .line 35848844
    move-result-object v0

    .line 35848845
    new-instance v14, Ljava/util/ArrayList;

    .line 35848846
    .line 35848847
    const/16 v1, 0xa

    .line 35848848
    .line 35848849
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35848850
    .line 35848851
    .line 35848852
    move-result v1

    .line 35848853
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35848854
    .line 35848855
    .line 35848856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848857
    .line 35848858
    .line 35848859
    move-result-object v0

    .line 35848860
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848861
    .line 35848862
    .line 35848863
    move-result v1

    .line 35848864
    if-eqz v1, :cond_1d

    .line 35848865
    .line 35848866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848867
    .line 35848868
    .line 35848869
    move-result-object v1

    .line 35848870
    check-cast v1, Lilb/f0;

    .line 35848871
    .line 35848872
    invoke-virtual {v1}, Lilb/f0;->c()Ljava/lang/String;

    .line 35848873
    .line 35848874
    .line 35848875
    move-result-object v1

    .line 35848876
    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35848877
    .line 35848878
    .line 35848879
    goto :goto_7

    .line 35848880
    :cond_1d
    iget-object v0, v6, Lame/h;->Z:Lpw7/a;

    .line 35848881
    .line 35848882
    invoke-virtual {v0}, Lpw7/a;->b()Ljava/lang/String;

    .line 35848883
    .line 35848884
    .line 35848885
    move-result-object v15

    .line 35848886
    invoke-virtual/range {v10 .. v15}, Lilb/g0;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/util/List;Ljava/lang/String;)V

    .line 35848887
    .line 35848888
    .line 35848889
    goto :goto_9

    .line 35848890
    :cond_1e
    sget-object v1, Lilb/i;->M:Lgkb/a0;

    .line 35848891
    .line 35848892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848893
    .line 35848894
    .line 35848895
    move-result v0

    .line 35848896
    if-eqz v0, :cond_23

    .line 35848897
    .line 35848898
    sget-object v0, Lilb/g0;->a:Lilb/g0;

    .line 35848899
    .line 35848900
    iget-object v1, v6, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848901
    .line 35848902
    if-nez v1, :cond_1f

    .line 35848903
    .line 35848904
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848905
    .line 35848906
    .line 35848907
    move-object v1, v7

    .line 35848908
    :cond_1f
    iget-object v2, v6, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848909
    .line 35848910
    if-nez v2, :cond_20

    .line 35848911
    .line 35848912
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848913
    .line 35848914
    .line 35848915
    move-object v2, v7

    .line 35848916
    :cond_20
    const-string v3, "CANCEL"

    .line 35848917
    .line 35848918
    invoke-virtual {v0, v1, v2, v3, v7}, Lilb/g0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848919
    .line 35848920
    .line 35848921
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 35848922
    .line 35848923
    invoke-virtual {v0, v9}, Lilb/a;->h(Z)V

    .line 35848924
    .line 35848925
    .line 35848926
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 35848927
    .line 35848928
    invoke-virtual {v0}, Lilb/a;->b()Z

    .line 35848929
    .line 35848930
    .line 35848931
    move-result v0

    .line 35848932
    if-eqz v0, :cond_23

    .line 35848933
    .line 35848934
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 35848935
    .line 35848936
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 35848937
    .line 35848938
    .line 35848939
    move-result-object v0

    .line 35848940
    invoke-virtual {v0}, Lilb/h0;->a()Z

    .line 35848941
    .line 35848942
    .line 35848943
    move-result v0

    .line 35848944
    if-eqz v0, :cond_21

    .line 35848945
    .line 35848946
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 35848947
    .line 35848948
    invoke-virtual {v0, v4}, Lilb/a;->h(Z)V

    .line 35848949
    .line 35848950
    .line 35848951
    goto :goto_9

    .line 35848952
    :cond_21
    iget-object v0, v6, Lame/h;->B:Lkr8/y;

    .line 35848953
    .line 35848954
    if-nez v0, :cond_22

    .line 35848955
    .line 35848956
    const-string v0, "mCollectHelper"

    .line 35848957
    .line 35848958
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848959
    .line 35848960
    .line 35848961
    move-object v8, v7

    .line 35848962
    goto :goto_8

    .line 35848963
    :cond_22
    move-object v8, v0

    .line 35848964
    :goto_8
    iget-object v9, v6, Lame/h;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848965
    .line 35848966
    const/4 v10, 0x0

    .line 35848967
    const/4 v11, 0x0

    .line 35848968
    const/4 v12, 0x0

    .line 35848969
    iget-object v0, v6, Lame/h;->S:Lilb/a;

    .line 35848970
    .line 35848971
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 35848972
    .line 35848973
    .line 35848974
    move-result-object v0

    .line 35848975
    invoke-virtual {v0}, Lilb/h0;->b()I

    .line 35848976
    .line 35848977
    .line 35848978
    move-result v14

    .line 35848979
    const-string v13, "PERSS"

    .line 35848980
    .line 35848981
    invoke-virtual/range {v8 .. v14}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 35848982
    .line 35848983
    .line 35848984
    :cond_23
    :goto_9
    return-void
.end method

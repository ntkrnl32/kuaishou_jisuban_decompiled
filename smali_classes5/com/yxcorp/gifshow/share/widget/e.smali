.class public abstract Lcom/yxcorp/gifshow/share/widget/e;
.super Lppi/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/e$b;,
        Lcom/yxcorp/gifshow/share/widget/e$d;,
        Lcom/yxcorp/gifshow/share/widget/e$c;,
        Lcom/yxcorp/gifshow/share/widget/e$e;
    }
.end annotation


# static fields
.field public static final J:I

.field public static final K:I

.field public static L:I


# instance fields
.field public A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:I

.field public D:Z

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/share/widget/e$d;

.field public G:Landroid/view/View;

.field public H:Lgei/f;

.field public final I:Ljava/lang/Runnable;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public r:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lfek/a;

.field public v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public w:Z

.field public x:Landroid/view/View;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 589824
    const v0, 0x7f060069

    .line 589825
    .line 589826
    .line 589827
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589828
    .line 589829
    .line 589830
    move-result v0

    .line 589831
    sput v0, Lcom/yxcorp/gifshow/share/widget/e;->J:I

    .line 589832
    .line 589833
    const v0, 0x7f06005f

    .line 589834
    .line 589835
    .line 589836
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589837
    .line 589838
    .line 589839
    move-result v0

    .line 589840
    sput v0, Lcom/yxcorp/gifshow/share/widget/e;->K:I

    .line 589841
    .line 589842
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 589847
    .line 589848
    .line 589849
    move-result v0

    .line 589850
    int-to-double v0, v0

    .line 589851
    const-wide v2, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 589852
    .line 589853
    .line 589854
    .line 589855
    .line 589856
    mul-double v0, v0, v2

    .line 589857
    .line 589858
    double-to-int v0, v0

    .line 589859
    sput v0, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 589860
    .line 589861
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1}, Lppi/l;-><init>(Landroid/content/Context;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34209811
    .line 34209812
    new-instance p1, Lfek/a;

    .line 34209813
    .line 34209814
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->u:Lfek/a;

    .line 34209818
    .line 34209819
    const-string p1, ""

    .line 34209820
    .line 34209821
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 34209822
    .line 34209823
    const/4 p1, 0x1

    .line 34209824
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 34209825
    .line 34209826
    new-instance p1, Lppi/c;

    .line 34209827
    .line 34209828
    invoke-direct {p1, p0}, Lppi/c;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->I:Ljava/lang/Runnable;

    .line 34209832
    .line 34209833
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209834
    .line 34209835
    invoke-static {p2}, Lsn8/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34209840
    .line 34209841
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lcom/yxcorp/gifshow/share/widget/e;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p1

    .line 68091920
    if-eqz p1, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 68091924
    .line 68091925
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 68091926
    .line 68091927
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public B(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lynb/c2;->Y()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const p1, 0x7904f115

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Lrn8/a;

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    :cond_1
    return-object p1
.end method

.method public final C(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->v()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 16973846
    .line 16973847
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/a;->a:Lcom/yxcorp/gifshow/share/widget/a;

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->F:Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->F:Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->C:I

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    const/4 v1, 0x5

    .line 16973874
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    aput-object v3, v1, v2

    .line 16973880
    .line 16973881
    const/4 v2, 0x1

    .line 16973882
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16973883
    .line 16973884
    aput-object v3, v1, v2

    .line 16973885
    .line 16973886
    const/4 v2, 0x2

    .line 16973887
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 16973888
    .line 16973889
    aput-object v3, v1, v2

    .line 16973890
    .line 16973891
    const/4 v2, 0x3

    .line 16973892
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    aput-object v3, v1, v2

    .line 16973895
    .line 16973896
    const/4 v2, 0x4

    .line 16973897
    new-instance v3, Leqc/c;

    .line 16973898
    .line 16973899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const-string v4, "TARGET_SIZE"

    .line 16973904
    .line 16973905
    invoke-direct {v3, v4, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    aput-object v3, v1, v2

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->dismiss()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->u:Lfek/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->w:Z

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->x()V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x1

    .line 524315
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->w:Z

    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589844
    .line 589845
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    sub-int/2addr v0, v1

    .line 589850
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    const/4 v2, -0x1

    .line 589855
    if-nez v0, :cond_1

    .line 589856
    .line 589857
    const/4 v0, -0x1

    .line 589858
    :cond_1
    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method

.method public k()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 524300
    .line 524301
    new-instance v1, Lppi/b;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lppi/b;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 524304
    .line 524305
    .line 524306
    const v2, 0x7f091b79

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public l(Lqni/u2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-virtual {p1}, Lqni/u2;->a()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    const v0, 0x7f09053b

    .line 16908304
    .line 16908305
    .line 16908306
    if-eq v0, p1, :cond_1

    .line 16908307
    .line 16908308
    new-instance p1, Lppi/h;

    .line 16908309
    .line 16908310
    invoke-direct {p1, p0}, Lppi/h;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->G:Landroid/view/View;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->v()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public n()I
    .locals 1

    const v0, 0x7f0c0205

    return v0
.end method

.method public o()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 18415616
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->onCreate(Landroid/os/Bundle;)V

    .line 18415628
    .line 18415629
    .line 18415630
    const-class p1, Lcom/yxcorp/gifshow/share/widget/e;

    .line 18415631
    .line 18415632
    const-string v0, "14"

    .line 18415633
    .line 18415634
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415635
    .line 18415636
    .line 18415637
    move-result p1

    .line 18415638
    const/4 v0, 0x3

    .line 18415639
    const-string v2, "DOWNLOAD_PANEL"

    .line 18415640
    .line 18415641
    const-string v3, "NEGATIVE_PANEL"

    .line 18415642
    .line 18415643
    const/4 v4, 0x1

    .line 18415644
    const/4 v5, 0x0

    .line 18415645
    const/4 v6, 0x2

    .line 18415646
    if-eqz p1, :cond_1

    .line 18415647
    .line 18415648
    goto/16 :goto_6

    .line 18415649
    .line 18415650
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->s()I

    .line 18415655
    .line 18415656
    .line 18415657
    move-result v7

    .line 18415658
    invoke-static {p1, v7}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p1

    .line 18415662
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 18415663
    .line 18415664
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18415665
    .line 18415666
    .line 18415667
    move-result-object p1

    .line 18415668
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->p()I

    .line 18415669
    .line 18415670
    .line 18415671
    move-result v7

    .line 18415672
    invoke-static {p1, v7}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object p1

    .line 18415676
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 18415677
    .line 18415678
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 18415679
    .line 18415680
    const v7, 0x7f090ee6

    .line 18415681
    .line 18415682
    .line 18415683
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415684
    .line 18415685
    .line 18415686
    move-result-object p1

    .line 18415687
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->G:Landroid/view/View;

    .line 18415688
    .line 18415689
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->m()Z

    .line 18415690
    .line 18415691
    .line 18415692
    move-result p1

    .line 18415693
    if-eqz p1, :cond_2

    .line 18415694
    .line 18415695
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 18415696
    .line 18415697
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18415698
    .line 18415699
    .line 18415700
    move-result-object p1

    .line 18415701
    new-instance v7, Lppi/j;

    .line 18415702
    .line 18415703
    invoke-direct {v7, p0}, Lppi/j;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 18415704
    .line 18415705
    .line 18415706
    invoke-static {p1, v7}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18415707
    .line 18415708
    .line 18415709
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/share/widget/e;

    .line 18415710
    .line 18415711
    const-string v7, "15"

    .line 18415712
    .line 18415713
    invoke-static {p0, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415714
    .line 18415715
    .line 18415716
    move-result p1

    .line 18415717
    if-eqz p1, :cond_3

    .line 18415718
    .line 18415719
    goto/16 :goto_5

    .line 18415720
    .line 18415721
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 18415722
    .line 18415723
    const v7, 0x7f091868

    .line 18415724
    .line 18415725
    .line 18415726
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415727
    .line 18415728
    .line 18415729
    move-result-object p1

    .line 18415730
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18415731
    .line 18415732
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18415733
    .line 18415734
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 18415735
    .line 18415736
    .line 18415737
    move-result-object p1

    .line 18415738
    check-cast p1, Landroidx/recyclerview/widget/a0;

    .line 18415739
    .line 18415740
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 18415741
    .line 18415742
    .line 18415743
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->u()V

    .line 18415744
    .line 18415745
    .line 18415746
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18415747
    .line 18415748
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18415749
    .line 18415750
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18415751
    .line 18415752
    .line 18415753
    move-result-object v8

    .line 18415754
    invoke-direct {v7, v8, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18415755
    .line 18415756
    .line 18415757
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18415758
    .line 18415759
    .line 18415760
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18415761
    .line 18415762
    const-class v7, Lcom/yxcorp/gifshow/share/widget/e;

    .line 18415763
    .line 18415764
    const-string v8, "16"

    .line 18415765
    .line 18415766
    invoke-static {p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415767
    .line 18415768
    .line 18415769
    move-result-object v7

    .line 18415770
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18415771
    .line 18415772
    if-eq v7, v8, :cond_4

    .line 18415773
    .line 18415774
    check-cast v7, Lgei/f;

    .line 18415775
    .line 18415776
    goto/16 :goto_4

    .line 18415777
    .line 18415778
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->m()Z

    .line 18415779
    .line 18415780
    .line 18415781
    move-result v7

    .line 18415782
    if-eqz v7, :cond_5

    .line 18415783
    .line 18415784
    new-instance v7, Ljava/util/ArrayList;

    .line 18415785
    .line 18415786
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18415787
    .line 18415788
    .line 18415789
    iput-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 18415790
    .line 18415791
    goto :goto_1

    .line 18415792
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->v()Z

    .line 18415793
    .line 18415794
    .line 18415795
    move-result v7

    .line 18415796
    if-eqz v7, :cond_6

    .line 18415797
    .line 18415798
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->q()Ljava/util/List;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v7

    .line 18415802
    goto :goto_0

    .line 18415803
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 18415804
    .line 18415805
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18415806
    .line 18415807
    .line 18415808
    :goto_0
    iput-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 18415809
    .line 18415810
    :goto_1
    iget-object v9, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 18415811
    .line 18415812
    iget-object v10, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415813
    .line 18415814
    iget-object v11, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 18415815
    .line 18415816
    iget-object v12, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 18415817
    .line 18415818
    iget-object v13, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 18415819
    .line 18415820
    move-object v8, p0

    .line 18415821
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/share/widget/e;->r(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 18415822
    .line 18415823
    .line 18415824
    move-result-object v7

    .line 18415825
    iput-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->F:Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 18415826
    .line 18415827
    iget-object v8, v7, Lcom/yxcorp/gifshow/share/widget/e$d;->w:Ljava/util/List;

    .line 18415828
    .line 18415829
    invoke-virtual {v7, v8}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18415830
    .line 18415831
    .line 18415832
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->E:Ljava/util/List;

    .line 18415833
    .line 18415834
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18415835
    .line 18415836
    .line 18415837
    move-result v7

    .line 18415838
    iput v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->C:I

    .line 18415839
    .line 18415840
    new-instance v7, Lgei/f;

    .line 18415841
    .line 18415842
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/e;->F:Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 18415843
    .line 18415844
    invoke-direct {v7, v8}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18415845
    .line 18415846
    .line 18415847
    iput-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->H:Lgei/f;

    .line 18415848
    .line 18415849
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 18415850
    .line 18415851
    invoke-virtual {v7, v8}, Lgei/f;->G1(Landroid/view/View;)V

    .line 18415852
    .line 18415853
    .line 18415854
    invoke-static {}, Ljn8/f;->d()Z

    .line 18415855
    .line 18415856
    .line 18415857
    move-result v7

    .line 18415858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->v()Z

    .line 18415859
    .line 18415860
    .line 18415861
    move-result v8

    .line 18415862
    if-eqz v8, :cond_7

    .line 18415863
    .line 18415864
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415865
    .line 18415866
    .line 18415867
    move-result-object v8

    .line 18415868
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18415869
    .line 18415870
    .line 18415871
    move-result v8

    .line 18415872
    if-eqz v8, :cond_7

    .line 18415873
    .line 18415874
    if-eqz v7, :cond_7

    .line 18415875
    .line 18415876
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 18415877
    .line 18415878
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18415879
    .line 18415880
    .line 18415881
    move-result-object v8

    .line 18415882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->n()I

    .line 18415883
    .line 18415884
    .line 18415885
    move-result v9

    .line 18415886
    invoke-static {v8, v9}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18415887
    .line 18415888
    .line 18415889
    move-result-object v8

    .line 18415890
    iget-object v9, p0, Lcom/yxcorp/gifshow/share/widget/e;->H:Lgei/f;

    .line 18415891
    .line 18415892
    invoke-virtual {v9, v8}, Lgei/f;->C1(Landroid/view/View;)V

    .line 18415893
    .line 18415894
    .line 18415895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->o()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18415896
    .line 18415897
    .line 18415898
    move-result-object v9

    .line 18415899
    iput-object v9, p0, Lcom/yxcorp/gifshow/share/widget/e;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18415900
    .line 18415901
    invoke-virtual {v9, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18415902
    .line 18415903
    .line 18415904
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/e;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18415905
    .line 18415906
    const/4 v9, 0x5

    .line 18415907
    new-array v9, v9, [Ljava/lang/Object;

    .line 18415908
    .line 18415909
    iget-object v10, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415910
    .line 18415911
    aput-object v10, v9, v5

    .line 18415912
    .line 18415913
    iget-object v10, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 18415914
    .line 18415915
    aput-object v10, v9, v4

    .line 18415916
    .line 18415917
    iget-object v10, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 18415918
    .line 18415919
    aput-object v10, v9, v6

    .line 18415920
    .line 18415921
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415922
    .line 18415923
    aput-object v10, v9, v0

    .line 18415924
    .line 18415925
    const/4 v10, 0x4

    .line 18415926
    new-instance v11, Leqc/c;

    .line 18415927
    .line 18415928
    iget v12, p0, Lcom/yxcorp/gifshow/share/widget/e;->C:I

    .line 18415929
    .line 18415930
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415931
    .line 18415932
    .line 18415933
    move-result-object v12

    .line 18415934
    const-string v13, "TARGET_SIZE"

    .line 18415935
    .line 18415936
    invoke-direct {v11, v13, v12}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18415937
    .line 18415938
    .line 18415939
    aput-object v11, v9, v10

    .line 18415940
    .line 18415941
    invoke-virtual {v8, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18415942
    .line 18415943
    .line 18415944
    :cond_7
    if-nez v7, :cond_b

    .line 18415945
    .line 18415946
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 18415947
    .line 18415948
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415949
    .line 18415950
    .line 18415951
    move-result v7

    .line 18415952
    const/4 v8, 0x0

    .line 18415953
    if-eqz v7, :cond_8

    .line 18415954
    .line 18415955
    move-object v7, v3

    .line 18415956
    goto :goto_2

    .line 18415957
    :cond_8
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 18415958
    .line 18415959
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415960
    .line 18415961
    .line 18415962
    move-result v7

    .line 18415963
    if-eqz v7, :cond_9

    .line 18415964
    .line 18415965
    move-object v7, v2

    .line 18415966
    goto :goto_2

    .line 18415967
    :cond_9
    move-object v7, v8

    .line 18415968
    :goto_2
    if-eqz v7, :cond_b

    .line 18415969
    .line 18415970
    const-class v9, Lln8/a;

    .line 18415971
    .line 18415972
    invoke-static {v7, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415973
    .line 18415974
    .line 18415975
    move-result v1

    .line 18415976
    if-eqz v1, :cond_a

    .line 18415977
    .line 18415978
    goto :goto_3

    .line 18415979
    :cond_a
    const-string v1, "biz"

    .line 18415980
    .line 18415981
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415982
    .line 18415983
    .line 18415984
    invoke-static {v7, v8, v6, v8}, Lln8/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18415985
    .line 18415986
    .line 18415987
    :cond_b
    :goto_3
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e;->H:Lgei/f;

    .line 18415988
    .line 18415989
    :goto_4
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18415990
    .line 18415991
    .line 18415992
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 18415993
    .line 18415994
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 18415995
    .line 18415996
    .line 18415997
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18415998
    .line 18415999
    .line 18416000
    move-result-object p1

    .line 18416001
    const v1, 0x7f0907d0

    .line 18416002
    .line 18416003
    .line 18416004
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 18416005
    .line 18416006
    .line 18416007
    move-result-object p1

    .line 18416008
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->x:Landroid/view/View;

    .line 18416009
    .line 18416010
    const v1, 0x106000d

    .line 18416011
    .line 18416012
    .line 18416013
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18416014
    .line 18416015
    .line 18416016
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18416017
    .line 18416018
    .line 18416019
    move-result-object p1

    .line 18416020
    invoke-virtual {p1, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 18416021
    .line 18416022
    .line 18416023
    :goto_6
    const-class p1, Lcom/yxcorp/gifshow/share/widget/e;

    .line 18416024
    .line 18416025
    const-string v1, "5"

    .line 18416026
    .line 18416027
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416028
    .line 18416029
    .line 18416030
    move-result p1

    .line 18416031
    if-eqz p1, :cond_c

    .line 18416032
    .line 18416033
    goto/16 :goto_9

    .line 18416034
    .line 18416035
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->m()Z

    .line 18416036
    .line 18416037
    .line 18416038
    move-result p1

    .line 18416039
    if-nez p1, :cond_d

    .line 18416040
    .line 18416041
    goto/16 :goto_9

    .line 18416042
    .line 18416043
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->G:Landroid/view/View;

    .line 18416044
    .line 18416045
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18416046
    .line 18416047
    .line 18416048
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 18416049
    .line 18416050
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416051
    .line 18416052
    .line 18416053
    move-result p1

    .line 18416054
    if-eqz p1, :cond_e

    .line 18416055
    .line 18416056
    const/4 v12, 0x2

    .line 18416057
    goto :goto_7

    .line 18416058
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->B:Ljava/lang/String;

    .line 18416059
    .line 18416060
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416061
    .line 18416062
    .line 18416063
    move-result p1

    .line 18416064
    if-eqz p1, :cond_f

    .line 18416065
    .line 18416066
    const/4 v12, 0x3

    .line 18416067
    goto :goto_7

    .line 18416068
    :cond_f
    const/4 v12, 0x0

    .line 18416069
    :goto_7
    new-instance p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 18416070
    .line 18416071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18416072
    .line 18416073
    .line 18416074
    move-result-wide v0

    .line 18416075
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18416076
    .line 18416077
    .line 18416078
    move-result-object v8

    .line 18416079
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416080
    .line 18416081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18416082
    .line 18416083
    .line 18416084
    move-result v0

    .line 18416085
    if-eqz v0, :cond_10

    .line 18416086
    .line 18416087
    const/4 v9, 0x2

    .line 18416088
    goto :goto_8

    .line 18416089
    :cond_10
    const/4 v9, 0x1

    .line 18416090
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416091
    .line 18416092
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18416093
    .line 18416094
    .line 18416095
    move-result-object v10

    .line 18416096
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18416097
    .line 18416098
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-object v11

    .line 18416102
    move-object v7, p1

    .line 18416103
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 18416104
    .line 18416105
    .line 18416106
    const v0, 0x7904f115

    .line 18416107
    .line 18416108
    .line 18416109
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416110
    .line 18416111
    .line 18416112
    move-result-object v1

    .line 18416113
    check-cast v1, Lrn8/a;

    .line 18416114
    .line 18416115
    invoke-interface {v1}, Lon8/k0;->Ii0()Z

    .line 18416116
    .line 18416117
    .line 18416118
    move-result v1

    .line 18416119
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object v0

    .line 18416123
    check-cast v0, Lrn8/a;

    .line 18416124
    .line 18416125
    invoke-interface {v0, p1}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 18416126
    .line 18416127
    .line 18416128
    move-result-object p1

    .line 18416129
    const-wide/16 v2, 0x1f4

    .line 18416130
    .line 18416131
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18416132
    .line 18416133
    invoke-virtual {p1, v2, v3, v0}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 18416134
    .line 18416135
    .line 18416136
    move-result-object p1

    .line 18416137
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/d;

    .line 18416138
    .line 18416139
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/share/widget/d;-><init>(Lcom/yxcorp/gifshow/share/widget/e;Z)V

    .line 18416140
    .line 18416141
    .line 18416142
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 18416143
    .line 18416144
    .line 18416145
    move-result-object p1

    .line 18416146
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18416147
    .line 18416148
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18416149
    .line 18416150
    .line 18416151
    move-result-object p1

    .line 18416152
    new-instance v0, Lppi/d;

    .line 18416153
    .line 18416154
    invoke-direct {v0, p0}, Lppi/d;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 18416155
    .line 18416156
    .line 18416157
    invoke-virtual {p1, v0}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 18416158
    .line 18416159
    .line 18416160
    move-result-object p1

    .line 18416161
    new-instance v0, Lppi/g;

    .line 18416162
    .line 18416163
    invoke-direct {v0, p0, v1}, Lppi/g;-><init>(Lcom/yxcorp/gifshow/share/widget/e;Z)V

    .line 18416164
    .line 18416165
    .line 18416166
    new-instance v1, Lppi/f;

    .line 18416167
    .line 18416168
    invoke-direct {v1, p0}, Lppi/f;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 18416169
    .line 18416170
    .line 18416171
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416172
    .line 18416173
    .line 18416174
    move-result-object p1

    .line 18416175
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->u:Lfek/a;

    .line 18416176
    .line 18416177
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18416178
    .line 18416179
    .line 18416180
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->z()V

    .line 18416181
    .line 18416182
    .line 18416183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->g()V

    .line 18416184
    .line 18416185
    .line 18416186
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->k()V

    .line 18416187
    .line 18416188
    .line 18416189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->A()V

    .line 18416190
    .line 18416191
    .line 18416192
    return-void
.end method

.method public abstract p()I
.end method

.method public q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x7904f115

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lrn8/a;

    .line 524311
    .line 524312
    invoke-interface {v0}, Lon8/k0;->zA0()Ljava/util/List;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    if-nez v0, :cond_1

    .line 524317
    .line 524318
    new-instance v0, Ljava/util/ArrayList;

    .line 524319
    .line 524320
    const/4 v1, 0x0

    .line 524321
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-object v0
.end method

.method public r(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/widget/e$d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/share/widget/e$d;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    aput-object p1, v0, v1

    .line 84606989
    .line 84606990
    const/4 v1, 0x1

    .line 84606991
    aput-object p2, v0, v1

    .line 84606992
    .line 84606993
    const/4 v1, 0x2

    .line 84606994
    aput-object p3, v0, v1

    .line 84606995
    .line 84606996
    const/4 v1, 0x3

    .line 84606997
    aput-object p4, v0, v1

    .line 84606998
    .line 84606999
    const/4 v1, 0x4

    .line 84607000
    aput-object p5, v0, v1

    .line 84607001
    .line 84607002
    const-class v1, Lcom/yxcorp/gifshow/share/widget/e;

    .line 84607003
    .line 84607004
    const-string v2, "27"

    .line 84607005
    .line 84607006
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607007
    .line 84607008
    .line 84607009
    move-result-object v0

    .line 84607010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607011
    .line 84607012
    if-eq v0, v1, :cond_0

    .line 84607013
    .line 84607014
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 84607015
    .line 84607016
    return-object v0

    .line 84607017
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 84607018
    .line 84607019
    move-object v1, v0

    .line 84607020
    move-object v2, p1

    .line 84607021
    move-object v3, p2

    .line 84607022
    move-object v4, p3

    .line 84607023
    move-object v5, p4

    .line 84607024
    move-object v6, p5

    .line 84607025
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/widget/e$d;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607026
    .line 84607027
    .line 84607028
    return-object v0
.end method

.method public s()I
    .locals 1

    const v0, 0x7f0c026d

    return v0
.end method

.method public show()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->show()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 786456
    .line 786457
    new-instance v1, Lppi/i;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lppi/i;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786466
    .line 786467
    const/4 v1, 0x3

    .line 786468
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786472
    .line 786473
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/e$a;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/e$a;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->u:Lfek/a;

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786484
    .line 786485
    new-instance v2, Lppi/e;

    .line 786486
    .line 786487
    invoke-direct {v2, p0}, Lppi/e;-><init>(Lcom/yxcorp/gifshow/share/widget/e;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->y()V

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method

.method public abstract t()I
.end method

.method public u()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 786450
    .line 786451
    const-string v1, "20"

    .line 786452
    .line 786453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    int-to-double v0, v0

    .line 786469
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 786470
    .line 786471
    mul-double v0, v0, v2

    .line 786472
    .line 786473
    double-to-int v0, v0

    .line 786474
    sput v0, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 786475
    .line 786476
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786477
    .line 786478
    sget v1, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 786479
    .line 786480
    sget v2, Lcom/yxcorp/gifshow/share/widget/e;->J:I

    .line 786481
    .line 786482
    sub-int/2addr v1, v2

    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public v()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    invoke-static {}, Lz18/g;->c()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-nez v0, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method

.method public w(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const-string v3, "source"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "ALBUM_VIEW_DOWNLOAD_SHARE"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-nez v2, :cond_1

    .line 16973868
    .line 16973869
    const-string v2, "PHOTO_DOWNLOAD_SHARE_DIALOG_UPLOAD"

    .line 16973870
    .line 16973871
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    :cond_1
    invoke-static {v1}, Lz18/g;->l(Lsvi/j5;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973885
    .line 16973886
    const/4 p1, 0x1

    .line 16973887
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/4 v1, 0x0

    .line 16973895
    :goto_0
    const-string v2, "DOWNLOAD_SHARE_POPUP"

    .line 16973896
    .line 16973897
    invoke-static {p1, v2, v0, v1}, Lqni/z2;->f(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method

.method public x()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 786444
    .line 786445
    const-string v1, "28"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/e;->m()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    const v0, 0x7904f115

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lrn8/a;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sget-object v2, Lcom/yxcorp/gifshow/share/widget/c;->b:Lcom/yxcorp/gifshow/share/widget/c;

    .line 786475
    .line 786476
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/b;->b:Lcom/yxcorp/gifshow/share/widget/b;

    .line 786477
    .line 786478
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->I:Ljava/lang/Runnable;

    .line 786482
    .line 786483
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const/high16 v2, -0x1000000

    .line 786493
    .line 786494
    invoke-static {v0, v2}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786498
    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_3

    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786510
    .line 786511
    .line 786512
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786513
    .line 786514
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    new-instance v1, Lppi/d2;

    .line 786519
    .line 786520
    const/4 v2, 0x0

    .line 786521
    invoke-direct {v1, v2}, Lppi/d2;-><init>(Z)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786525
    .line 786526
    .line 786527
    return-void
.end method

.method public y()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->I:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    const-wide/16 v1, 0xc8

    .line 524302
    .line 524303
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    new-instance v1, Lppi/d2;

    .line 524311
    .line 524312
    const/4 v2, 0x1

    .line 524313
    invoke-direct {v1, v2}, Lppi/d2;-><init>(Z)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public z()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->x:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 524306
    .line 524307
    return-void
.end method

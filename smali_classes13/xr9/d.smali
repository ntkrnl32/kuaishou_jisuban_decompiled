.class public final Lxr9/d;
.super Lvr9/c;
.source "kSourceFile"

# interfaces
.implements Lqq9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxr9/d$a;
    }
.end annotation


# static fields
.field public static final K:Lxr9/d$a;

.field public static final L:Z


# instance fields
.field public final A:Lds9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds9/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lds9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds9/e<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ltek/u;

.field public D:Lwr9/d;

.field public final E:Landroid/os/Handler;

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Las9/c;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public final H:Lds9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds9/e<",
            "Las9/d;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final J:Ljava/lang/Runnable;

.field public final k:Lcs9/f;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lxr9/b;

.field public n:Lcs9/d;

.field public final o:Lxr9/a;

.field public final p:Lqq9/b;

.field public final q:Lzq9/b;

.field public final r:Lds9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds9/e<",
            "Las9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Luq9/a;

.field public final t:Luq9/d;

.field public final u:Lcom/kwai/kcube/communication/downward/action/a;

.field public v:Z

.field public w:Lcs9/h;

.field public x:Las9/h;

.field public final y:Lds9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds9/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lds9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds9/e<",
            "Landroidx/core/view/ScrollStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lxr9/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lxr9/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lxr9/d;->K:Lxr9/d$a;

    .line 65543
    .line 65544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "disableKCubeDataChangeOpt"

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    sput-boolean v0, Lxr9/d;->L:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Lcs9/f;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs9/f;",
            "Ljava/util/List<",
            "Lvr9/c;",
            ">;Z)V"
        }
    .end annotation

    .line 51314688
    const-string v0, "tabParam"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    const-string v0, "childrenNodes"

    .line 51314694
    .line 51314695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314696
    .line 51314697
    .line 51314698
    invoke-direct {p0, p1, p3}, Lvr9/c;-><init>(Lcs9/f;Z)V

    .line 51314699
    .line 51314700
    .line 51314701
    iput-object p1, p0, Lxr9/d;->k:Lcs9/f;

    .line 51314702
    .line 51314703
    iput-object p2, p0, Lxr9/d;->l:Ljava/util/List;

    .line 51314704
    .line 51314705
    new-instance p1, Lxr9/b;

    .line 51314706
    .line 51314707
    invoke-direct {p1, p0}, Lxr9/b;-><init>(Lxr9/d;)V

    .line 51314708
    .line 51314709
    .line 51314710
    iput-object p1, p0, Lxr9/d;->m:Lxr9/b;

    .line 51314711
    .line 51314712
    new-instance p1, Lxr9/a;

    .line 51314713
    .line 51314714
    invoke-direct {p1, p0}, Lxr9/a;-><init>(Lxr9/d;)V

    .line 51314715
    .line 51314716
    .line 51314717
    iput-object p1, p0, Lxr9/d;->o:Lxr9/a;

    .line 51314718
    .line 51314719
    new-instance p1, Lqq9/b;

    .line 51314720
    .line 51314721
    invoke-direct {p1}, Lqq9/b;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    iput-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 51314725
    .line 51314726
    new-instance p1, Lzq9/b;

    .line 51314727
    .line 51314728
    invoke-direct {p1}, Lzq9/b;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    iput-object p1, p0, Lxr9/d;->q:Lzq9/b;

    .line 51314732
    .line 51314733
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object p1

    .line 51314737
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p2

    .line 51314741
    if-eqz p2, :cond_4

    .line 51314742
    .line 51314743
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object p2

    .line 51314747
    check-cast p2, Lvr9/c;

    .line 51314748
    .line 51314749
    invoke-virtual {p2}, Lvr9/c;->N0()Z

    .line 51314750
    .line 51314751
    .line 51314752
    move-result p3

    .line 51314753
    const/4 v0, 0x1

    .line 51314754
    const/4 v1, 0x0

    .line 51314755
    if-nez p3, :cond_2

    .line 51314756
    .line 51314757
    invoke-virtual {p2}, Lvr9/c;->J0()Z

    .line 51314758
    .line 51314759
    .line 51314760
    move-result p3

    .line 51314761
    if-eqz p3, :cond_1

    .line 51314762
    .line 51314763
    invoke-virtual {p2}, Lvr9/c;->t0()Lwr9/d;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p3

    .line 51314767
    invoke-virtual {p3}, Lwr9/d;->u()Z

    .line 51314768
    .line 51314769
    .line 51314770
    move-result p3

    .line 51314771
    if-nez p3, :cond_1

    .line 51314772
    .line 51314773
    goto :goto_0

    .line 51314774
    :cond_1
    const/4 p3, 0x0

    .line 51314775
    goto :goto_1

    .line 51314776
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51314777
    :goto_1
    if-eqz p3, :cond_0

    .line 51314778
    .line 51314779
    invoke-virtual {p2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p1

    .line 51314783
    new-instance p2, Las9/a;

    .line 51314784
    .line 51314785
    const-string p3, "init"

    .line 51314786
    .line 51314787
    invoke-direct {p2, p1, v0, p3}, Las9/a;-><init>(Lcom/kwai/kcube/TabIdentifier;ZLjava/lang/String;)V

    .line 51314788
    .line 51314789
    .line 51314790
    new-instance p1, Lds9/e;

    .line 51314791
    .line 51314792
    invoke-direct {p1, p2, v0}, Lds9/e;-><init>(Ljava/lang/Object;Z)V

    .line 51314793
    .line 51314794
    .line 51314795
    iput-object p1, p0, Lxr9/d;->r:Lds9/e;

    .line 51314796
    .line 51314797
    new-instance p1, Luq9/a;

    .line 51314798
    .line 51314799
    invoke-direct {p1, p0}, Luq9/a;-><init>(Lxr9/d;)V

    .line 51314800
    .line 51314801
    .line 51314802
    iput-object p1, p0, Lxr9/d;->s:Luq9/a;

    .line 51314803
    .line 51314804
    new-instance p1, Luq9/d;

    .line 51314805
    .line 51314806
    invoke-direct {p1, p0}, Luq9/d;-><init>(Lvr9/c;)V

    .line 51314807
    .line 51314808
    .line 51314809
    iput-object p1, p0, Lxr9/d;->t:Luq9/d;

    .line 51314810
    .line 51314811
    new-instance p1, Lcom/kwai/kcube/communication/downward/action/a;

    .line 51314812
    .line 51314813
    invoke-direct {p1, p0}, Lcom/kwai/kcube/communication/downward/action/a;-><init>(Lxr9/d;)V

    .line 51314814
    .line 51314815
    .line 51314816
    iput-object p1, p0, Lxr9/d;->u:Lcom/kwai/kcube/communication/downward/action/a;

    .line 51314817
    .line 51314818
    iget-object p1, p0, Lxr9/d;->k:Lcs9/f;

    .line 51314819
    .line 51314820
    invoke-virtual {p1}, Lcs9/f;->c()Z

    .line 51314821
    .line 51314822
    .line 51314823
    move-result p1

    .line 51314824
    iput-boolean p1, p0, Lxr9/d;->v:Z

    .line 51314825
    .line 51314826
    new-instance p1, Lds9/e;

    .line 51314827
    .line 51314828
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314829
    .line 51314830
    invoke-direct {p1, p2, v0}, Lds9/e;-><init>(Ljava/lang/Object;Z)V

    .line 51314831
    .line 51314832
    .line 51314833
    iput-object p1, p0, Lxr9/d;->y:Lds9/e;

    .line 51314834
    .line 51314835
    new-instance p1, Lds9/e;

    .line 51314836
    .line 51314837
    const/4 p2, 0x0

    .line 51314838
    invoke-direct {p1, p2, v0}, Lds9/e;-><init>(Ljava/lang/Object;Z)V

    .line 51314839
    .line 51314840
    .line 51314841
    iput-object p1, p0, Lxr9/d;->z:Lds9/e;

    .line 51314842
    .line 51314843
    new-instance p1, Lds9/e;

    .line 51314844
    .line 51314845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-object p3

    .line 51314849
    invoke-direct {p1, p3, v0}, Lds9/e;-><init>(Ljava/lang/Object;Z)V

    .line 51314850
    .line 51314851
    .line 51314852
    iput-object p1, p0, Lxr9/d;->A:Lds9/e;

    .line 51314853
    .line 51314854
    new-instance p1, Lds9/e;

    .line 51314855
    .line 51314856
    invoke-direct {p1, p2, v0}, Lds9/e;-><init>(Ljava/lang/Object;Z)V

    .line 51314857
    .line 51314858
    .line 51314859
    iput-object p1, p0, Lxr9/d;->B:Lds9/e;

    .line 51314860
    .line 51314861
    new-instance p1, Lxr9/c;

    .line 51314862
    .line 51314863
    invoke-direct {p1, p0}, Lxr9/c;-><init>(Lxr9/d;)V

    .line 51314864
    .line 51314865
    .line 51314866
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object p1

    .line 51314870
    iput-object p1, p0, Lxr9/d;->C:Ltek/u;

    .line 51314871
    .line 51314872
    new-instance p1, Landroid/os/Handler;

    .line 51314873
    .line 51314874
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51314875
    .line 51314876
    .line 51314877
    move-result-object p3

    .line 51314878
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51314879
    .line 51314880
    .line 51314881
    iput-object p1, p0, Lxr9/d;->E:Landroid/os/Handler;

    .line 51314882
    .line 51314883
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51314884
    .line 51314885
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314886
    .line 51314887
    .line 51314888
    iput-object p1, p0, Lxr9/d;->F:Ljava/util/Map;

    .line 51314889
    .line 51314890
    new-instance p1, Lds9/e;

    .line 51314891
    .line 51314892
    const/4 p3, 0x2

    .line 51314893
    invoke-direct {p1, p2, v1, p3, p2}, Lds9/e;-><init>(Ljava/lang/Object;ZILrfk/u;)V

    .line 51314894
    .line 51314895
    .line 51314896
    iput-object p1, p0, Lxr9/d;->H:Lds9/e;

    .line 51314897
    .line 51314898
    iget-object p1, p0, Lxr9/d;->k:Lcs9/f;

    .line 51314899
    .line 51314900
    iget-object p1, p1, Lcs9/f;->h:Landroidx/core/view/ScrollStrategy;

    .line 51314901
    .line 51314902
    invoke-virtual {p0, p1}, Lxr9/d;->g(Landroidx/core/view/ScrollStrategy;)V

    .line 51314903
    .line 51314904
    .line 51314905
    iget-object p1, p0, Lxr9/d;->k:Lcs9/f;

    .line 51314906
    .line 51314907
    iget p1, p1, Lcs9/f;->k:I

    .line 51314908
    .line 51314909
    invoke-virtual {p0, p1}, Lxr9/d;->d(I)V

    .line 51314910
    .line 51314911
    .line 51314912
    iget-object p1, p0, Lxr9/d;->k:Lcs9/f;

    .line 51314913
    .line 51314914
    iget-object p1, p1, Lcs9/f;->l:Landroid/graphics/drawable/Drawable;

    .line 51314915
    .line 51314916
    invoke-virtual {p0, p1}, Lxr9/d;->f(Landroid/graphics/drawable/Drawable;)V

    .line 51314917
    .line 51314918
    .line 51314919
    invoke-virtual {p0}, Lxr9/d;->b1()V

    .line 51314920
    .line 51314921
    .line 51314922
    iget-object p1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 51314923
    .line 51314924
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314925
    .line 51314926
    .line 51314927
    move-result-object p1

    .line 51314928
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314929
    .line 51314930
    .line 51314931
    move-result p2

    .line 51314932
    if-eqz p2, :cond_3

    .line 51314933
    .line 51314934
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314935
    .line 51314936
    .line 51314937
    move-result-object p2

    .line 51314938
    check-cast p2, Lvr9/c;

    .line 51314939
    .line 51314940
    invoke-virtual {p0, p2}, Lxr9/d;->a1(Lvr9/c;)V

    .line 51314941
    .line 51314942
    .line 51314943
    goto :goto_2

    .line 51314944
    :cond_3
    new-instance p1, Lxr9/d$d;

    .line 51314945
    .line 51314946
    invoke-direct {p1, p0}, Lxr9/d$d;-><init>(Lxr9/d;)V

    .line 51314947
    .line 51314948
    .line 51314949
    iput-object p1, p0, Lxr9/d;->J:Ljava/lang/Runnable;

    .line 51314950
    .line 51314951
    return-void

    .line 51314952
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 51314953
    .line 51314954
    const-string p2, "Collection contains no element matching the predicate."

    .line 51314955
    .line 51314956
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 51314957
    .line 51314958
    .line 51314959
    throw p1
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0()V
    .locals 3

    .line 524288
    const-class v0, Lxr9/d;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    check-cast v1, Lvr9/c;

    .line 524316
    .line 524317
    invoke-virtual {v1}, Lvr9/c;->A0()V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-super {p0}, Lvr9/c;->A0()V

    .line 524322
    .line 524323
    .line 524324
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Lqq9/p;->a()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    if-eqz v0, :cond_2

    .line 524331
    .line 524332
    invoke-virtual {p0}, Lvr9/c;->K0()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    invoke-virtual {p0}, Lxr9/d;->y0()V

    .line 524339
    .line 524340
    .line 524341
    :cond_2
    invoke-virtual {p0}, Lxr9/d;->q1()Lcs9/e;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    if-eqz v0, :cond_3

    .line 524346
    .line 524347
    iget-object v1, p0, Lxr9/d;->o:Lxr9/a;

    .line 524348
    .line 524349
    invoke-virtual {v0, v1}, Lcs9/e;->q(Lqq9/l;)V

    .line 524350
    .line 524351
    .line 524352
    :cond_3
    iget-object v0, p0, Lxr9/d;->n:Lcs9/d;

    .line 524353
    .line 524354
    if-nez v0, :cond_4

    .line 524355
    .line 524356
    const-string v0, "tabDelegate"

    .line 524357
    .line 524358
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    const/4 v0, 0x0

    .line 524362
    :cond_4
    invoke-virtual {v0}, Lcs9/d;->j()V

    .line 524363
    .line 524364
    .line 524365
    iget-object v0, p0, Lxr9/d;->q:Lzq9/b;

    .line 524366
    .line 524367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    const-class v1, Lzq9/b;

    .line 524371
    .line 524372
    const-string v2, "26"

    .line 524373
    .line 524374
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    if-eqz v1, :cond_5

    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :cond_5
    iget-object v1, v0, Lzq9/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524382
    .line 524383
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524384
    .line 524385
    .line 524386
    iget-object v1, v0, Lzq9/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524387
    .line 524388
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524389
    .line 524390
    .line 524391
    iget-object v1, v0, Lzq9/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524392
    .line 524393
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524394
    .line 524395
    .line 524396
    iget-object v1, v0, Lzq9/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524397
    .line 524398
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524399
    .line 524400
    .line 524401
    iget-object v1, v0, Lzq9/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524402
    .line 524403
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524404
    .line 524405
    .line 524406
    iget-object v1, v0, Lzq9/b;->f:Ljava/util/List;

    .line 524407
    .line 524408
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 524409
    .line 524410
    .line 524411
    iget-object v0, v0, Lzq9/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524412
    .line 524413
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 524414
    .line 524415
    .line 524416
    :goto_1
    return-void
.end method

.method public B()Lds9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds9/e<",
            "Las9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxr9/d;->r:Lds9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqq9/l;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "id"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    if-eqz p1, :cond_1

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 p1, 0x0

    .line 17039392
    :goto_0
    return-object p1
.end method

.method public synthetic D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 0

    invoke-static {p0, p1}, Lqq9/i;->a(Lqq9/j;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/util/List;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "60"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tabIds"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "builderCreator"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    invoke-virtual {p0}, Lxr9/d;->k()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    invoke-virtual {p0, v0, v1, p1, p2}, Lxr9/d;->L(IILjava/util/List;Lqfk/l;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public F(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "41"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "tab"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_2

    .line 18284581
    .line 18284582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    move-object v2, v1

    .line 18284587
    check-cast v2, Lvr9/c;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v2

    .line 18284593
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v2

    .line 18284597
    if-eqz v2, :cond_1

    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_2
    const/4 v1, 0x0

    .line 18284601
    :goto_0
    if-eqz v1, :cond_3

    .line 18284602
    .line 18284603
    const/4 p1, 0x1

    .line 18284604
    goto :goto_1

    .line 18284605
    :cond_3
    const/4 p1, 0x0

    .line 18284606
    :goto_1
    return p1
.end method

.method public G()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "73"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->F0()Lwr9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lvr9/c;->E0()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqq9/l;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "id"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lxr9/d;->k1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    if-eqz p1, :cond_1

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 p1, 0x0

    .line 17039392
    :goto_0
    return-object p1
.end method

.method public bridge synthetic H0()Lcs9/l;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lxr9/d;->p1()Lcs9/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public I()Lqq9/f;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    check-cast v0, Lqq9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    const-string v1, "ContainerTabNode is not AtomicTab"

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    throw v0
.end method

.method public J(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 6

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "64"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "identifier"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const/4 v1, 0x0

    .line 33947677
    const/4 v2, 0x1

    .line 33947678
    if-eqz v0, :cond_4

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    invoke-virtual {p0}, Lxr9/d;->u1()Lcom/kwai/kcube/TabIdentifier;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    if-eqz v3, :cond_3

    .line 33947693
    .line 33947694
    iget-object v3, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947695
    .line 33947696
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-nez v3, :cond_1

    .line 33947701
    .line 33947702
    const/4 v3, 0x1

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_1
    sub-int/2addr v3, v2

    .line 33947705
    :goto_0
    if-nez p2, :cond_2

    .line 33947706
    .line 33947707
    sget-object p2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 33947708
    .line 33947709
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947712
    .line 33947713
    .line 33947714
    const-string v5, "removeChild = "

    .line 33947715
    .line 33947716
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    invoke-virtual {p2, p1}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    :cond_2
    invoke-virtual {p0, v3, v1, p2}, Lxr9/d;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    :cond_3
    iget-object p1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v0}, Lvr9/c;->z0()V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p0}, Lxr9/d;->b1()V

    .line 33947746
    .line 33947747
    .line 33947748
    iget-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 33947749
    .line 33947750
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_4
    if-eqz v0, :cond_5

    .line 33947754
    .line 33947755
    const/4 v1, 0x1

    .line 33947756
    :cond_5
    return v1
.end method

.method public L(IILjava/util/List;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 70844416
    const-class v0, Lxr9/d;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v0

    .line 70844422
    if-eqz v0, :cond_0

    .line 70844423
    .line 70844424
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v1

    .line 70844428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v2

    .line 70844432
    const-class v6, Lxr9/d;

    .line 70844433
    .line 70844434
    const-string v7, "61"

    .line 70844435
    .line 70844436
    move-object v3, p3

    .line 70844437
    move-object v4, p4

    .line 70844438
    move-object v5, p0

    .line 70844439
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844440
    .line 70844441
    .line 70844442
    move-result v0

    .line 70844443
    if-eqz v0, :cond_0

    .line 70844444
    .line 70844445
    return-void

    .line 70844446
    :cond_0
    const-string v0, "tabIds"

    .line 70844447
    .line 70844448
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844449
    .line 70844450
    .line 70844451
    const-string v0, "builderCreator"

    .line 70844452
    .line 70844453
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844454
    .line 70844455
    .line 70844456
    new-instance v0, Ljava/util/ArrayList;

    .line 70844457
    .line 70844458
    iget-object v1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 70844459
    .line 70844460
    invoke-interface {v1, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 70844461
    .line 70844462
    .line 70844463
    move-result-object p2

    .line 70844464
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70844465
    .line 70844466
    .line 70844467
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844468
    .line 70844469
    .line 70844470
    move-result-object p2

    .line 70844471
    move v1, p1

    .line 70844472
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844473
    .line 70844474
    .line 70844475
    move-result v2

    .line 70844476
    const/4 v3, 0x0

    .line 70844477
    const/4 v4, 0x0

    .line 70844478
    if-eqz v2, :cond_4

    .line 70844479
    .line 70844480
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844481
    .line 70844482
    .line 70844483
    move-result-object v2

    .line 70844484
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 70844485
    .line 70844486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844487
    .line 70844488
    .line 70844489
    move-result-object v5

    .line 70844490
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70844491
    .line 70844492
    .line 70844493
    move-result v6

    .line 70844494
    if-eqz v6, :cond_2

    .line 70844495
    .line 70844496
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844497
    .line 70844498
    .line 70844499
    move-result-object v6

    .line 70844500
    move-object v7, v6

    .line 70844501
    check-cast v7, Lvr9/c;

    .line 70844502
    .line 70844503
    invoke-virtual {v7}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 70844504
    .line 70844505
    .line 70844506
    move-result-object v7

    .line 70844507
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844508
    .line 70844509
    .line 70844510
    move-result v7

    .line 70844511
    if-eqz v7, :cond_1

    .line 70844512
    .line 70844513
    move-object v4, v6

    .line 70844514
    :cond_2
    check-cast v4, Lvr9/c;

    .line 70844515
    .line 70844516
    if-eqz v4, :cond_3

    .line 70844517
    .line 70844518
    iget-object v2, p0, Lxr9/d;->l:Ljava/util/List;

    .line 70844519
    .line 70844520
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 70844521
    .line 70844522
    .line 70844523
    iget-object v2, p0, Lxr9/d;->l:Ljava/util/List;

    .line 70844524
    .line 70844525
    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 70844526
    .line 70844527
    .line 70844528
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70844529
    .line 70844530
    .line 70844531
    goto :goto_1

    .line 70844532
    :cond_3
    invoke-virtual {p0}, Lvr9/c;->I0()Lcs9/h;

    .line 70844533
    .line 70844534
    .line 70844535
    move-result-object v4

    .line 70844536
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844537
    .line 70844538
    .line 70844539
    move-result-object v2

    .line 70844540
    check-cast v2, Lcs9/g;

    .line 70844541
    .line 70844542
    invoke-virtual {v4, v2, v3}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 70844543
    .line 70844544
    .line 70844545
    move-result-object v2

    .line 70844546
    iget-object v3, p0, Lxr9/d;->l:Ljava/util/List;

    .line 70844547
    .line 70844548
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 70844549
    .line 70844550
    .line 70844551
    invoke-virtual {p0, v2}, Lxr9/d;->a1(Lvr9/c;)V

    .line 70844552
    .line 70844553
    .line 70844554
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70844555
    .line 70844556
    goto :goto_0

    .line 70844557
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70844558
    .line 70844559
    .line 70844560
    move-result p2

    .line 70844561
    xor-int/lit8 p2, p2, 0x1

    .line 70844562
    .line 70844563
    if-eqz p2, :cond_8

    .line 70844564
    .line 70844565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844566
    .line 70844567
    .line 70844568
    move-result-object p2

    .line 70844569
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844570
    .line 70844571
    .line 70844572
    move-result p4

    .line 70844573
    if-eqz p4, :cond_6

    .line 70844574
    .line 70844575
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844576
    .line 70844577
    .line 70844578
    move-result-object p4

    .line 70844579
    move-object v1, p4

    .line 70844580
    check-cast v1, Lvr9/c;

    .line 70844581
    .line 70844582
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 70844583
    .line 70844584
    .line 70844585
    move-result-object v1

    .line 70844586
    invoke-virtual {p0}, Lxr9/d;->u1()Lcom/kwai/kcube/TabIdentifier;

    .line 70844587
    .line 70844588
    .line 70844589
    move-result-object v2

    .line 70844590
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844591
    .line 70844592
    .line 70844593
    move-result v1

    .line 70844594
    if-eqz v1, :cond_5

    .line 70844595
    .line 70844596
    move-object v4, p4

    .line 70844597
    :cond_6
    check-cast v4, Lvr9/c;

    .line 70844598
    .line 70844599
    if-eqz v4, :cond_8

    .line 70844600
    .line 70844601
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 70844602
    .line 70844603
    .line 70844604
    move-result p2

    .line 70844605
    if-eqz p2, :cond_7

    .line 70844606
    .line 70844607
    add-int/lit8 p1, p1, -0x1

    .line 70844608
    .line 70844609
    :cond_7
    sget-object p2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 70844610
    .line 70844611
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70844612
    .line 70844613
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844614
    .line 70844615
    .line 70844616
    const-string v1, "replaceChildren ="

    .line 70844617
    .line 70844618
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844619
    .line 70844620
    .line 70844621
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844622
    .line 70844623
    .line 70844624
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844625
    .line 70844626
    .line 70844627
    move-result-object p3

    .line 70844628
    invoke-virtual {p2, p3}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 70844629
    .line 70844630
    .line 70844631
    move-result-object p2

    .line 70844632
    invoke-virtual {p2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 70844633
    .line 70844634
    .line 70844635
    move-result-object p2

    .line 70844636
    invoke-virtual {p0, p1, v3, p2}, Lxr9/d;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 70844637
    .line 70844638
    .line 70844639
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844640
    .line 70844641
    .line 70844642
    move-result-object p1

    .line 70844643
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70844644
    .line 70844645
    .line 70844646
    move-result p2

    .line 70844647
    if-eqz p2, :cond_9

    .line 70844648
    .line 70844649
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844650
    .line 70844651
    .line 70844652
    move-result-object p2

    .line 70844653
    check-cast p2, Lvr9/c;

    .line 70844654
    .line 70844655
    iget-object p3, p0, Lxr9/d;->l:Ljava/util/List;

    .line 70844656
    .line 70844657
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 70844658
    .line 70844659
    .line 70844660
    invoke-virtual {p2}, Lvr9/c;->z0()V

    .line 70844661
    .line 70844662
    .line 70844663
    goto :goto_2

    .line 70844664
    :cond_9
    iget-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 70844665
    .line 70844666
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 70844667
    .line 70844668
    .line 70844669
    return-void
.end method

.method public L5(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "42"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "type"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_2

    .line 18284581
    .line 18284582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    move-object v2, v1

    .line 18284587
    check-cast v2, Lvr9/c;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v2

    .line 18284593
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v2

    .line 18284601
    if-eqz v2, :cond_1

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    const/4 v1, 0x0

    .line 18284605
    :goto_0
    if-eqz v1, :cond_3

    .line 18284606
    .line 18284607
    const/4 p1, 0x1

    .line 18284608
    goto :goto_1

    .line 18284609
    :cond_3
    const/4 p1, 0x0

    .line 18284610
    :goto_1
    return p1
.end method

.method public M()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    const/16 v2, 0xa

    .line 65558
    .line 65559
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_1

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    check-cast v2, Lvr9/c;

    .line 65581
    .line 65582
    invoke-virtual {v2}, Lvr9/c;->S0()Lqq9/l;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    return-object v1
.end method

.method public bridge synthetic N()Lqq9/j;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lxr9/d;->Z0()Lxr9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public O(ILcs9/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "54"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "builder"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Lvr9/c;->I0()Lcs9/h;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    invoke-virtual {v0, p2, v1}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0, p2}, Lxr9/d;->a1(Lvr9/c;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public Q()Lqq9/l;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Lqq9/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lxr9/d;->v1()Lvr9/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lvr9/c;->S0()Lqq9/l;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 18

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move/from16 v7, p1

    .line 86048771
    .line 86048772
    move-object/from16 v8, p2

    .line 86048773
    .line 86048774
    move-object/from16 v9, p3

    .line 86048775
    .line 86048776
    move-object/from16 v10, p4

    .line 86048777
    .line 86048778
    move-object/from16 v15, p5

    .line 86048779
    .line 86048780
    const-class v1, Lxr9/d;

    .line 86048781
    .line 86048782
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048783
    .line 86048784
    .line 86048785
    move-result v2

    .line 86048786
    if-eqz v2, :cond_0

    .line 86048787
    .line 86048788
    const/4 v2, 0x5

    .line 86048789
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048790
    .line 86048791
    const/4 v3, 0x0

    .line 86048792
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v4

    .line 86048796
    aput-object v4, v2, v3

    .line 86048797
    .line 86048798
    const/4 v3, 0x1

    .line 86048799
    aput-object v8, v2, v3

    .line 86048800
    .line 86048801
    const/4 v3, 0x2

    .line 86048802
    aput-object v9, v2, v3

    .line 86048803
    .line 86048804
    const/4 v3, 0x3

    .line 86048805
    aput-object v10, v2, v3

    .line 86048806
    .line 86048807
    const/4 v3, 0x4

    .line 86048808
    aput-object v15, v2, v3

    .line 86048809
    .line 86048810
    const-string v3, "11"

    .line 86048811
    .line 86048812
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result v1

    .line 86048816
    if-eqz v1, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    const-string v14, "triggerContainer"

    .line 86048820
    .line 86048821
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048822
    .line 86048823
    .line 86048824
    const-string v1, "fromTab"

    .line 86048825
    .line 86048826
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048827
    .line 86048828
    .line 86048829
    const-string v1, "toTab"

    .line 86048830
    .line 86048831
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048832
    .line 86048833
    .line 86048834
    const-string v1, "extParams"

    .line 86048835
    .line 86048836
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048837
    .line 86048838
    .line 86048839
    invoke-super/range {p0 .. p5}, Lvr9/c;->Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86048840
    .line 86048841
    .line 86048842
    invoke-virtual/range {p0 .. p0}, Lvr9/c;->R0()Lxr9/d;

    .line 86048843
    .line 86048844
    .line 86048845
    move-result-object v1

    .line 86048846
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86048847
    .line 86048848
    .line 86048849
    move-result v1

    .line 86048850
    const-string v13, "exParams"

    .line 86048851
    .line 86048852
    const-string v12, "fromOrTo"

    .line 86048853
    .line 86048854
    if-eqz v1, :cond_3

    .line 86048855
    .line 86048856
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->T0()Lzq9/b;

    .line 86048857
    .line 86048858
    .line 86048859
    move-result-object v11

    .line 86048860
    if-eqz v7, :cond_1

    .line 86048861
    .line 86048862
    invoke-virtual/range {p3 .. p3}, Lvr9/c;->S0()Lqq9/l;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object v1

    .line 86048866
    goto :goto_0

    .line 86048867
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lvr9/c;->S0()Lqq9/l;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object v1

    .line 86048871
    :goto_0
    move-object v6, v1

    .line 86048872
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048873
    .line 86048874
    .line 86048875
    const-class v1, Lzq9/b;

    .line 86048876
    .line 86048877
    const-string v2, "23"

    .line 86048878
    .line 86048879
    move-object v3, v11

    .line 86048880
    move/from16 v4, p1

    .line 86048881
    .line 86048882
    move-object v5, v6

    .line 86048883
    move-object v8, v6

    .line 86048884
    move-object/from16 v6, p5

    .line 86048885
    .line 86048886
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 86048887
    .line 86048888
    .line 86048889
    move-result v1

    .line 86048890
    if-eqz v1, :cond_2

    .line 86048891
    .line 86048892
    goto :goto_2

    .line 86048893
    :cond_2
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048894
    .line 86048895
    .line 86048896
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048897
    .line 86048898
    .line 86048899
    iget-object v1, v11, Lzq9/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86048900
    .line 86048901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048902
    .line 86048903
    .line 86048904
    move-result-object v1

    .line 86048905
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048906
    .line 86048907
    .line 86048908
    move-result v2

    .line 86048909
    if-eqz v2, :cond_3

    .line 86048910
    .line 86048911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048912
    .line 86048913
    .line 86048914
    move-result-object v2

    .line 86048915
    check-cast v2, Lzq9/k;

    .line 86048916
    .line 86048917
    invoke-interface {v2, v7, v8, v15}, Lzq9/k;->a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86048918
    .line 86048919
    .line 86048920
    goto :goto_1

    .line 86048921
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lvr9/c;->X()Z

    .line 86048922
    .line 86048923
    .line 86048924
    move-result v1

    .line 86048925
    iget-boolean v2, v0, Lxr9/d;->I:Z

    .line 86048926
    .line 86048927
    if-eq v1, v2, :cond_9

    .line 86048928
    .line 86048929
    iget-object v2, v0, Lxr9/d;->l:Ljava/util/List;

    .line 86048930
    .line 86048931
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048932
    .line 86048933
    .line 86048934
    move-result-object v2

    .line 86048935
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86048936
    .line 86048937
    .line 86048938
    move-result v3

    .line 86048939
    if-eqz v3, :cond_4

    .line 86048940
    .line 86048941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048942
    .line 86048943
    .line 86048944
    move-result-object v3

    .line 86048945
    check-cast v3, Lvr9/c;

    .line 86048946
    .line 86048947
    invoke-virtual {v3}, Lvr9/c;->P0()V

    .line 86048948
    .line 86048949
    .line 86048950
    goto :goto_3

    .line 86048951
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->T0()Lzq9/b;

    .line 86048952
    .line 86048953
    .line 86048954
    move-result-object v2

    .line 86048955
    invoke-virtual/range {p2 .. p2}, Lvr9/c;->S0()Lqq9/l;

    .line 86048956
    .line 86048957
    .line 86048958
    move-result-object v3

    .line 86048959
    if-eqz v7, :cond_5

    .line 86048960
    .line 86048961
    invoke-virtual/range {p3 .. p3}, Lvr9/c;->S0()Lqq9/l;

    .line 86048962
    .line 86048963
    .line 86048964
    move-result-object v4

    .line 86048965
    goto :goto_4

    .line 86048966
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lvr9/c;->S0()Lqq9/l;

    .line 86048967
    .line 86048968
    .line 86048969
    move-result-object v4

    .line 86048970
    :goto_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048971
    .line 86048972
    .line 86048973
    const-class v5, Lzq9/b;

    .line 86048974
    .line 86048975
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048976
    .line 86048977
    .line 86048978
    move-result v5

    .line 86048979
    if-eqz v5, :cond_6

    .line 86048980
    .line 86048981
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048982
    .line 86048983
    .line 86048984
    move-result-object v11

    .line 86048985
    const-class v16, Lzq9/b;

    .line 86048986
    .line 86048987
    const-string v17, "24"

    .line 86048988
    .line 86048989
    move-object v5, v12

    .line 86048990
    move-object v12, v3

    .line 86048991
    move-object v6, v13

    .line 86048992
    move-object v13, v4

    .line 86048993
    move-object v8, v14

    .line 86048994
    move-object/from16 v14, p5

    .line 86048995
    .line 86048996
    move-object v9, v15

    .line 86048997
    move-object v15, v2

    .line 86048998
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048999
    .line 86049000
    .line 86049001
    move-result v11

    .line 86049002
    if-eqz v11, :cond_7

    .line 86049003
    .line 86049004
    goto :goto_6

    .line 86049005
    :cond_6
    move-object v5, v12

    .line 86049006
    move-object v6, v13

    .line 86049007
    move-object v8, v14

    .line 86049008
    move-object v9, v15

    .line 86049009
    :cond_7
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049010
    .line 86049011
    .line 86049012
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049013
    .line 86049014
    .line 86049015
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049016
    .line 86049017
    .line 86049018
    iget-object v2, v2, Lzq9/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86049019
    .line 86049020
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86049021
    .line 86049022
    .line 86049023
    move-result-object v2

    .line 86049024
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86049025
    .line 86049026
    .line 86049027
    move-result v5

    .line 86049028
    if-eqz v5, :cond_8

    .line 86049029
    .line 86049030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049031
    .line 86049032
    .line 86049033
    move-result-object v5

    .line 86049034
    check-cast v5, Lzq9/k;

    .line 86049035
    .line 86049036
    invoke-interface {v5, v7, v3, v4, v9}, Lzq9/k;->b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86049037
    .line 86049038
    .line 86049039
    goto :goto_5

    .line 86049040
    :cond_8
    :goto_6
    iput-boolean v1, v0, Lxr9/d;->I:Z

    .line 86049041
    .line 86049042
    goto :goto_7

    .line 86049043
    :cond_9
    move-object v9, v15

    .line 86049044
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->v1()Lvr9/c;

    .line 86049045
    .line 86049046
    .line 86049047
    move-result-object v1

    .line 86049048
    move/from16 v2, p1

    .line 86049049
    .line 86049050
    move-object/from16 v3, p2

    .line 86049051
    .line 86049052
    move-object/from16 v4, p3

    .line 86049053
    .line 86049054
    move-object/from16 v5, p4

    .line 86049055
    .line 86049056
    move-object/from16 v6, p5

    .line 86049057
    .line 86049058
    invoke-virtual/range {v1 .. v6}, Lvr9/c;->Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86049059
    .line 86049060
    .line 86049061
    return-void
.end method

.method public R(Ljava/util/List;Ljava/util/List;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lxr9/d;

    .line 51183617
    .line 51183618
    const-string v5, "18"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "releaseList"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "whiteList"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    const/4 v1, 0x0

    .line 51183646
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183651
    .line 51183652
    .line 51183653
    move-result v2

    .line 51183654
    if-eqz v2, :cond_4

    .line 51183655
    .line 51183656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v2

    .line 51183660
    add-int/lit8 v3, v1, 0x1

    .line 51183661
    .line 51183662
    if-gez v1, :cond_1

    .line 51183663
    .line 51183664
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51183665
    .line 51183666
    .line 51183667
    :cond_1
    check-cast v2, Lvr9/c;

    .line 51183668
    .line 51183669
    invoke-interface {v2}, Lqq9/l;->m()Z

    .line 51183670
    .line 51183671
    .line 51183672
    move-result v4

    .line 51183673
    if-eqz v4, :cond_2

    .line 51183674
    .line 51183675
    invoke-virtual {v2}, Lvr9/c;->u0()Lxr9/d;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object v1

    .line 51183679
    invoke-virtual {v1, p1, p2, p3}, Lxr9/d;->R(Ljava/util/List;Ljava/util/List;Lqfk/p;)V

    .line 51183680
    .line 51183681
    .line 51183682
    goto :goto_1

    .line 51183683
    :cond_2
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v4

    .line 51183687
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51183688
    .line 51183689
    .line 51183690
    move-result v4

    .line 51183691
    if-eqz v4, :cond_3

    .line 51183692
    .line 51183693
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51183694
    .line 51183695
    .line 51183696
    move-result-object v2

    .line 51183697
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51183698
    .line 51183699
    .line 51183700
    move-result v2

    .line 51183701
    if-nez v2, :cond_3

    .line 51183702
    .line 51183703
    invoke-virtual {p0, v1, p3}, Lxr9/d;->e0(ILqfk/p;)V

    .line 51183704
    .line 51183705
    .line 51183706
    :cond_3
    :goto_1
    move v1, v3

    .line 51183707
    goto :goto_0

    .line 51183708
    :cond_4
    return-void
.end method

.method public S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 8

    .line 67567616
    const-class v0, Lxr9/d;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lxr9/d;

    .line 67567629
    .line 67567630
    const-string v7, "71"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Ljava/lang/Boolean;

    .line 67567645
    .line 67567646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result p1

    .line 67567650
    return p1

    .line 67567651
    :cond_0
    const-string v0, "containerId"

    .line 67567652
    .line 67567653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    const-string v0, "childId"

    .line 67567657
    .line 67567658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {p0, p1}, Lxr9/d;->k1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p1

    .line 67567665
    const/4 v0, 0x1

    .line 67567666
    const/4 v1, 0x0

    .line 67567667
    if-eqz p1, :cond_1

    .line 67567668
    .line 67567669
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 67567670
    .line 67567671
    .line 67567672
    move-result v2

    .line 67567673
    if-ne v2, v0, :cond_1

    .line 67567674
    .line 67567675
    goto :goto_0

    .line 67567676
    :cond_1
    const/4 v0, 0x0

    .line 67567677
    :goto_0
    if-nez v0, :cond_2

    .line 67567678
    .line 67567679
    return v1

    .line 67567680
    :cond_2
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object p1

    .line 67567684
    invoke-virtual {p1, p2, p3, p4}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 67567685
    .line 67567686
    .line 67567687
    move-result p1

    .line 67567688
    return p1
.end method

.method public bridge synthetic S0()Lqq9/l;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lxr9/d;->x1()Lxr9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public T()F
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lxr9/d;

    .line 65539
    .line 65540
    const-string v2, "20"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lxr9/d;->x:Las9/h;

    .line 65556
    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    const-class v2, Las9/h;

    .line 65560
    .line 65561
    const-string v3, "6"

    .line 65562
    .line 65563
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v2, Ljava/lang/Number;

    .line 65570
    .line 65571
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v0, v1, Las9/h;->h:Las9/e;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Las9/e;->g()F

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 65584
    .line 65585
    :goto_0
    return v0
.end method

.method public T0()Lzq9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->q:Lzq9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lxr9/d;

    .line 18612225
    .line 18612226
    const-string v1, "57"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "params"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0, p1}, Lxr9/d;->d1(Ljava/util/List;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public Z()Ltq9/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->t:Luq9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Z0()Lxr9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->m:Lxr9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lxr9/d;

    .line 18677761
    .line 18677762
    const-string v1, "56"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "builders"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p1

    .line 18677780
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    check-cast v0, Lcs9/g;

    .line 18677791
    .line 18677792
    invoke-virtual {p0}, Lvr9/c;->I0()Lcs9/h;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    const/4 v2, 0x0

    .line 18677797
    invoke-virtual {v1, v0, v2}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    iget-object v1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 18677802
    .line 18677803
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {p0, v0}, Lxr9/d;->a1(Lvr9/c;)V

    .line 18677807
    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_1
    iget-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 18677811
    .line 18677812
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method

.method public a0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 7

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "65"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "identifier"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const/4 v1, 0x1

    .line 33947677
    const/4 v2, 0x0

    .line 33947678
    if-eqz v0, :cond_7

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    invoke-virtual {p0}, Lxr9/d;->u1()Lcom/kwai/kcube/TabIdentifier;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    if-eqz v3, :cond_6

    .line 33947693
    .line 33947694
    iget-object v3, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947695
    .line 33947696
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    iget-object v4, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947701
    .line 33947702
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v4

    .line 33947706
    sub-int/2addr v4, v1

    .line 33947707
    :goto_0
    const/4 v5, -0x1

    .line 33947708
    if-ge v5, v4, :cond_3

    .line 33947709
    .line 33947710
    if-ne v4, v3, :cond_1

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_1
    iget-object v5, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947714
    .line 33947715
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v5

    .line 33947719
    check-cast v5, Lvr9/c;

    .line 33947720
    .line 33947721
    invoke-virtual {v5}, Lvr9/c;->N0()Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v6

    .line 33947725
    if-nez v6, :cond_4

    .line 33947726
    .line 33947727
    invoke-virtual {v5}, Lvr9/c;->J0()Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v6

    .line 33947731
    if-eqz v6, :cond_2

    .line 33947732
    .line 33947733
    invoke-virtual {v5}, Lvr9/c;->t0()Lwr9/d;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v6

    .line 33947737
    invoke-virtual {v6}, Lwr9/d;->u()Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v6

    .line 33947741
    if-eqz v6, :cond_4

    .line 33947742
    .line 33947743
    invoke-virtual {v5}, Lvr9/c;->t0()Lwr9/d;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v5

    .line 33947747
    invoke-virtual {v5}, Lwr9/d;->e1()Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v5

    .line 33947751
    if-eqz v5, :cond_2

    .line 33947752
    .line 33947753
    goto :goto_2

    .line 33947754
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_3
    const/4 v4, -0x1

    .line 33947758
    :cond_4
    :goto_2
    if-nez p2, :cond_5

    .line 33947759
    .line 33947760
    sget-object p2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 33947761
    .line 33947762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947765
    .line 33947766
    .line 33947767
    const-string v5, "removeChild = "

    .line 33947768
    .line 33947769
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p1

    .line 33947779
    invoke-virtual {p2, p1}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p1

    .line 33947783
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p2

    .line 33947787
    :cond_5
    invoke-virtual {p0, v4, v2, p2}, Lxr9/d;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 33947788
    .line 33947789
    .line 33947790
    :cond_6
    iget-object p1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 33947791
    .line 33947792
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {v0}, Lvr9/c;->z0()V

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-virtual {p0}, Lxr9/d;->b1()V

    .line 33947799
    .line 33947800
    .line 33947801
    iget-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 33947802
    .line 33947803
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 33947804
    .line 33947805
    .line 33947806
    :cond_7
    if-eqz v0, :cond_8

    .line 33947807
    .line 33947808
    goto :goto_3

    .line 33947809
    :cond_8
    const/4 v1, 0x0

    .line 33947810
    :goto_3
    return v1
.end method

.method public final a1(Lvr9/c;)V
    .locals 3

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284556
    .line 18284557
    .line 18284558
    const-class v0, Lvr9/c;

    .line 18284559
    .line 18284560
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    if-eqz v0, :cond_1

    .line 18284565
    .line 18284566
    goto :goto_0

    .line 18284567
    :cond_1
    const-string v0, "parent"

    .line 18284568
    .line 18284569
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lvr9/c;->x0()V

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v0, p1, Lvr9/c;->e:Lvr9/c;

    .line 18284576
    .line 18284577
    if-nez v0, :cond_3

    .line 18284578
    .line 18284579
    iput-object p0, p1, Lvr9/c;->e:Lvr9/c;

    .line 18284580
    .line 18284581
    :goto_0
    invoke-virtual {p0}, Lvr9/c;->M0()Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    if-eqz v0, :cond_2

    .line 18284586
    .line 18284587
    iget-object v0, p0, Lvr9/c;->c:Landroidx/fragment/app/Fragment;

    .line 18284588
    .line 18284589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p1, v0}, Lvr9/c;->w0(Landroidx/fragment/app/Fragment;)V

    .line 18284593
    .line 18284594
    .line 18284595
    :cond_2
    return-void

    .line 18284596
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18284597
    .line 18284598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    const-string v2, "the child already has a parent "

    .line 18284604
    .line 18284605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    .line 18284608
    iget-object p1, p1, Lvr9/c;->e:Lvr9/c;

    .line 18284609
    .line 18284610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lxr9/d;

    .line 65539
    .line 65540
    const-string v2, "21"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lxr9/d;->x:Las9/h;

    .line 65552
    .line 65553
    if-eqz v1, :cond_2

    .line 65554
    .line 65555
    const-class v2, Las9/h;

    .line 65556
    .line 65557
    const-string v3, "7"

    .line 65558
    .line 65559
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-eq v2, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v2, Ljava/lang/String;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, v1, Las9/h;->a:Lyr9/a;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lyr9/a;->b()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v2, 0x0

    .line 65576
    :goto_0
    return-object v2
.end method

.method public b0(Ljava/lang/String;)Z
    .locals 4

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "40"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "id"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_3

    .line 18284581
    .line 18284582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    check-cast v1, Lvr9/c;

    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v2

    .line 18284592
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v2

    .line 18284600
    const/4 v3, 0x1

    .line 18284601
    if-eqz v2, :cond_2

    .line 18284602
    .line 18284603
    return v3

    .line 18284604
    :cond_2
    invoke-virtual {v1}, Lvr9/c;->N0()Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v2

    .line 18284608
    if-eqz v2, :cond_1

    .line 18284609
    .line 18284610
    invoke-virtual {v1}, Lvr9/c;->u0()Lxr9/d;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v1

    .line 18284614
    invoke-virtual {v1, p1}, Lxr9/d;->b0(Ljava/lang/String;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v1

    .line 18284618
    if-eqz v1, :cond_1

    .line 18284619
    .line 18284620
    return v3

    .line 18284621
    :cond_3
    const/4 p1, 0x0

    .line 18284622
    return p1
.end method

.method public final b1()V
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65557
    .line 65558
    const-string v1, "tabs\u7684Size\u4e0d\u80fd\u4e3a0"

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public c(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lxr9/d;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lxr9/d;->y:Lds9/e;

    .line 18612236
    .line 18612237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    invoke-virtual {v0, p1}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public synthetic c0(Lzq9/o;)V
    .locals 0

    invoke-static {p0, p1}, Lqq9/g;->b(Lqq9/h;Lzq9/o;)V

    return-void
.end method

.method public final c1()Lqq9/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->o:Lxr9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(I)V
    .locals 2

    .line 18612224
    const-class v0, Lxr9/d;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lxr9/d;->A:Lds9/e;

    .line 18612236
    .line 18612237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    invoke-virtual {v0, p1}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public d0()I
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    iget-object v0, p0, Lxr9/d;->r:Lds9/e;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lds9/e;->b()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Las9/a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {p0, v0}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method

.method public final d1(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lxr9/d;

    .line 18219013
    .line 18219014
    const-string v3, "62"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v3

    .line 18219020
    if-eqz v3, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    const-string v3, "params"

    .line 18219024
    .line 18219025
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->getCurrentPosition()I

    .line 18219029
    .line 18219030
    .line 18219031
    move-result v7

    .line 18219032
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->u1()Lcom/kwai/kcube/TabIdentifier;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v3

    .line 18219036
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->v1()Lvr9/c;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v5

    .line 18219040
    new-instance v4, Ljava/util/ArrayList;

    .line 18219041
    .line 18219042
    iget-object v6, v0, Lxr9/d;->l:Ljava/util/List;

    .line 18219043
    .line 18219044
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18219045
    .line 18219046
    .line 18219047
    iget-object v6, v0, Lxr9/d;->l:Ljava/util/List;

    .line 18219048
    .line 18219049
    const-string v8, "63"

    .line 18219050
    .line 18219051
    invoke-static {v1, v6, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v2

    .line 18219055
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219056
    .line 18219057
    const/4 v10, 0x0

    .line 18219058
    if-eq v2, v8, :cond_1

    .line 18219059
    .line 18219060
    check-cast v2, Ljava/lang/Boolean;

    .line 18219061
    .line 18219062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v2

    .line 18219066
    goto :goto_2

    .line 18219067
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18219068
    .line 18219069
    .line 18219070
    move-result v2

    .line 18219071
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v8

    .line 18219075
    if-eq v2, v8, :cond_3

    .line 18219076
    .line 18219077
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18219078
    goto :goto_2

    .line 18219079
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v2

    .line 18219083
    const/4 v8, 0x0

    .line 18219084
    :goto_1
    if-ge v8, v2, :cond_5

    .line 18219085
    .line 18219086
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v11

    .line 18219090
    check-cast v11, Lvr9/c;

    .line 18219091
    .line 18219092
    invoke-virtual {v11}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v11

    .line 18219096
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v12

    .line 18219100
    check-cast v12, Lcs9/g;

    .line 18219101
    .line 18219102
    invoke-virtual {v12}, Lcs9/g;->i()Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v12

    .line 18219106
    invoke-virtual {v11}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v13

    .line 18219110
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219111
    .line 18219112
    .line 18219113
    move-result v12

    .line 18219114
    if-eqz v12, :cond_2

    .line 18219115
    .line 18219116
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v12

    .line 18219120
    check-cast v12, Lcs9/g;

    .line 18219121
    .line 18219122
    invoke-virtual {v12}, Lcs9/g;->h()Ljava/lang/String;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v12

    .line 18219126
    invoke-virtual {v11}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v11

    .line 18219130
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v11

    .line 18219134
    if-nez v11, :cond_4

    .line 18219135
    .line 18219136
    goto :goto_0

    .line 18219137
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 18219138
    .line 18219139
    goto :goto_1

    .line 18219140
    :cond_5
    const/4 v2, 0x0

    .line 18219141
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v1

    .line 18219145
    const/4 v6, 0x0

    .line 18219146
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219147
    .line 18219148
    .line 18219149
    move-result v8

    .line 18219150
    if-eqz v8, :cond_e

    .line 18219151
    .line 18219152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v8

    .line 18219156
    check-cast v8, Lcs9/g;

    .line 18219157
    .line 18219158
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v12

    .line 18219162
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 18219163
    .line 18219164
    .line 18219165
    move-result v13

    .line 18219166
    if-eqz v13, :cond_7

    .line 18219167
    .line 18219168
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v13

    .line 18219172
    move-object v14, v13

    .line 18219173
    check-cast v14, Lvr9/c;

    .line 18219174
    .line 18219175
    invoke-virtual {v14}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v14

    .line 18219179
    new-instance v15, Lcom/kwai/kcube/TabIdentifier;

    .line 18219180
    .line 18219181
    invoke-virtual {v8}, Lcs9/g;->i()Ljava/lang/String;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v11

    .line 18219185
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {v8}, Lcs9/g;->h()Ljava/lang/String;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v9

    .line 18219192
    invoke-direct {v15, v11, v9}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v9

    .line 18219199
    if-eqz v9, :cond_6

    .line 18219200
    .line 18219201
    goto :goto_4

    .line 18219202
    :cond_7
    const/4 v13, 0x0

    .line 18219203
    :goto_4
    check-cast v13, Lvr9/c;

    .line 18219204
    .line 18219205
    if-eqz v13, :cond_c

    .line 18219206
    .line 18219207
    iget-object v9, v0, Lxr9/d;->l:Ljava/util/List;

    .line 18219208
    .line 18219209
    invoke-interface {v9, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18219210
    .line 18219211
    .line 18219212
    iget-object v9, v0, Lxr9/d;->l:Ljava/util/List;

    .line 18219213
    .line 18219214
    invoke-interface {v9, v6, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18219215
    .line 18219216
    .line 18219217
    invoke-virtual {v8}, Lcs9/g;->g()Ljava/util/Map;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v9

    .line 18219221
    const-string v11, "KEY_DYNAMIC_TAB_CONFIG"

    .line 18219222
    .line 18219223
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v9

    .line 18219227
    check-cast v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 18219228
    .line 18219229
    if-eqz v9, :cond_8

    .line 18219230
    .line 18219231
    iget-object v11, v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 18219232
    .line 18219233
    goto :goto_5

    .line 18219234
    :cond_8
    const/4 v11, 0x0

    .line 18219235
    :goto_5
    sget-object v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->CHANGE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 18219236
    .line 18219237
    if-ne v11, v9, :cond_b

    .line 18219238
    .line 18219239
    invoke-virtual {v13}, Lvr9/c;->N0()Z

    .line 18219240
    .line 18219241
    .line 18219242
    move-result v9

    .line 18219243
    if-eqz v9, :cond_a

    .line 18219244
    .line 18219245
    invoke-virtual {v13}, Lvr9/c;->u0()Lxr9/d;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v9

    .line 18219249
    invoke-virtual {v9}, Lxr9/d;->p1()Lcs9/d;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v9

    .line 18219253
    invoke-virtual {v13}, Lvr9/c;->u0()Lxr9/d;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v11

    .line 18219257
    invoke-virtual {v11}, Lxr9/d;->c1()Lqq9/h;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v11

    .line 18219261
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219262
    .line 18219263
    .line 18219264
    const-class v12, Lcs9/d;

    .line 18219265
    .line 18219266
    const-string v14, "1"

    .line 18219267
    .line 18219268
    invoke-static {v11, v8, v9, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v9

    .line 18219272
    if-eqz v9, :cond_9

    .line 18219273
    .line 18219274
    goto :goto_6

    .line 18219275
    :cond_9
    const-string v9, "controller"

    .line 18219276
    .line 18219277
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219278
    .line 18219279
    .line 18219280
    const-string v9, "builder"

    .line 18219281
    .line 18219282
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219283
    .line 18219284
    .line 18219285
    goto :goto_6

    .line 18219286
    :cond_a
    invoke-virtual {v13}, Lvr9/c;->t0()Lwr9/d;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v9

    .line 18219290
    invoke-virtual {v9}, Lwr9/d;->c1()Lcs9/b;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v9

    .line 18219294
    invoke-virtual {v13}, Lvr9/c;->t0()Lwr9/d;

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-object v11

    .line 18219298
    invoke-virtual {v11}, Lwr9/d;->Z0()Lqq9/e;

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-object v11

    .line 18219302
    invoke-virtual {v9, v11, v8}, Lcs9/b;->k(Lqq9/e;Lcs9/g;)V

    .line 18219303
    .line 18219304
    .line 18219305
    :cond_b
    :goto_6
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18219306
    .line 18219307
    .line 18219308
    invoke-virtual {v13}, Lvr9/c;->N0()Z

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v9

    .line 18219312
    if-eqz v9, :cond_d

    .line 18219313
    .line 18219314
    invoke-virtual {v8}, Lcs9/g;->e()Ljava/util/List;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v9

    .line 18219318
    if-eqz v9, :cond_d

    .line 18219319
    .line 18219320
    invoke-virtual {v13}, Lvr9/c;->u0()Lxr9/d;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v9

    .line 18219324
    invoke-virtual {v8}, Lcs9/g;->e()Ljava/util/List;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v8

    .line 18219328
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219329
    .line 18219330
    .line 18219331
    invoke-virtual {v9, v8}, Lxr9/d;->d1(Ljava/util/List;)V

    .line 18219332
    .line 18219333
    .line 18219334
    goto :goto_7

    .line 18219335
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lvr9/c;->I0()Lcs9/h;

    .line 18219336
    .line 18219337
    .line 18219338
    move-result-object v9

    .line 18219339
    invoke-virtual {v9, v8, v10}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-object v8

    .line 18219343
    iget-object v9, v0, Lxr9/d;->l:Ljava/util/List;

    .line 18219344
    .line 18219345
    invoke-interface {v9, v6, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18219346
    .line 18219347
    .line 18219348
    invoke-virtual {v0, v8}, Lxr9/d;->a1(Lvr9/c;)V

    .line 18219349
    .line 18219350
    .line 18219351
    :cond_d
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 18219352
    .line 18219353
    goto/16 :goto_3

    .line 18219354
    .line 18219355
    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v1

    .line 18219359
    const/4 v6, 0x1

    .line 18219360
    xor-int/2addr v1, v6

    .line 18219361
    if-eqz v1, :cond_11

    .line 18219362
    .line 18219363
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v1

    .line 18219367
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219368
    .line 18219369
    .line 18219370
    move-result v6

    .line 18219371
    if-eqz v6, :cond_10

    .line 18219372
    .line 18219373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v6

    .line 18219377
    move-object v8, v6

    .line 18219378
    check-cast v8, Lvr9/c;

    .line 18219379
    .line 18219380
    invoke-virtual {v8}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18219381
    .line 18219382
    .line 18219383
    move-result-object v8

    .line 18219384
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->u1()Lcom/kwai/kcube/TabIdentifier;

    .line 18219385
    .line 18219386
    .line 18219387
    move-result-object v9

    .line 18219388
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219389
    .line 18219390
    .line 18219391
    move-result v8

    .line 18219392
    if-eqz v8, :cond_f

    .line 18219393
    .line 18219394
    move-object v11, v6

    .line 18219395
    goto :goto_8

    .line 18219396
    :cond_10
    const/4 v11, 0x0

    .line 18219397
    :goto_8
    check-cast v11, Lvr9/c;

    .line 18219398
    .line 18219399
    if-eqz v11, :cond_11

    .line 18219400
    .line 18219401
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 18219402
    .line 18219403
    const-string v6, "diffUpdate"

    .line 18219404
    .line 18219405
    invoke-virtual {v1, v6}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v1

    .line 18219409
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 18219410
    .line 18219411
    .line 18219412
    move-result-object v1

    .line 18219413
    invoke-virtual {v0, v10, v10, v1}, Lxr9/d;->z(IZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 18219414
    .line 18219415
    .line 18219416
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object v1

    .line 18219420
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219421
    .line 18219422
    .line 18219423
    move-result v4

    .line 18219424
    if-eqz v4, :cond_12

    .line 18219425
    .line 18219426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v4

    .line 18219430
    check-cast v4, Lvr9/c;

    .line 18219431
    .line 18219432
    iget-object v6, v0, Lxr9/d;->l:Ljava/util/List;

    .line 18219433
    .line 18219434
    invoke-interface {v6, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18219435
    .line 18219436
    .line 18219437
    invoke-virtual {v4}, Lvr9/c;->z0()V

    .line 18219438
    .line 18219439
    .line 18219440
    goto :goto_9

    .line 18219441
    :cond_12
    if-eqz v2, :cond_14

    .line 18219442
    .line 18219443
    iget-object v1, v0, Lxr9/d;->p:Lqq9/b;

    .line 18219444
    .line 18219445
    invoke-virtual {v1}, Lqq9/b;->a()V

    .line 18219446
    .line 18219447
    .line 18219448
    sget-boolean v1, Lxr9/d;->L:Z

    .line 18219449
    .line 18219450
    if-nez v1, :cond_14

    .line 18219451
    .line 18219452
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->getCurrentPosition()I

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v8

    .line 18219456
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->u1()Lcom/kwai/kcube/TabIdentifier;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v1

    .line 18219460
    invoke-virtual/range {p0 .. p0}, Lxr9/d;->v1()Lvr9/c;

    .line 18219461
    .line 18219462
    .line 18219463
    move-result-object v6

    .line 18219464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219465
    .line 18219466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219467
    .line 18219468
    .line 18219469
    const-string v4, "diffUpdate lastIndex:"

    .line 18219470
    .line 18219471
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219472
    .line 18219473
    .line 18219474
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219475
    .line 18219476
    .line 18219477
    const-string v4, " newIndex:"

    .line 18219478
    .line 18219479
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219480
    .line 18219481
    .line 18219482
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219483
    .line 18219484
    .line 18219485
    const-string v4, " lastSelect:"

    .line 18219486
    .line 18219487
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219488
    .line 18219489
    .line 18219490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219491
    .line 18219492
    .line 18219493
    const-string v4, " newSelect:"

    .line 18219494
    .line 18219495
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219496
    .line 18219497
    .line 18219498
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219499
    .line 18219500
    .line 18219501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219502
    .line 18219503
    .line 18219504
    move-result-object v2

    .line 18219505
    const-string v4, "ContainerTabNode"

    .line 18219506
    .line 18219507
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219508
    .line 18219509
    .line 18219510
    if-ne v7, v8, :cond_14

    .line 18219511
    .line 18219512
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219513
    .line 18219514
    .line 18219515
    move-result v1

    .line 18219516
    if-nez v1, :cond_14

    .line 18219517
    .line 18219518
    iget-object v1, v0, Lxr9/d;->x:Las9/h;

    .line 18219519
    .line 18219520
    if-eqz v1, :cond_13

    .line 18219521
    .line 18219522
    invoke-virtual {v1}, Las9/h;->d()Las9/e;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object v1

    .line 18219526
    if-eqz v1, :cond_13

    .line 18219527
    .line 18219528
    invoke-virtual {v1, v8, v10}, Las9/e;->i(IZ)V

    .line 18219529
    .line 18219530
    .line 18219531
    :cond_13
    iget-object v1, v0, Lxr9/d;->x:Las9/h;

    .line 18219532
    .line 18219533
    if-eqz v1, :cond_14

    .line 18219534
    .line 18219535
    invoke-virtual {v1}, Las9/h;->d()Las9/e;

    .line 18219536
    .line 18219537
    .line 18219538
    move-result-object v4

    .line 18219539
    if-eqz v4, :cond_14

    .line 18219540
    .line 18219541
    const/4 v9, 0x0

    .line 18219542
    invoke-virtual/range {v4 .. v9}, Las9/e;->d(Lvr9/c;Lvr9/c;IIF)V

    .line 18219543
    .line 18219544
    .line 18219545
    :cond_14
    return-void
.end method

.method public e()Landroid/graphics/Rect;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lxr9/d;

    .line 65539
    .line 65540
    const-string v2, "22"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Landroid/graphics/Rect;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lxr9/d;->x:Las9/h;

    .line 65552
    .line 65553
    if-eqz v1, :cond_2

    .line 65554
    .line 65555
    const-class v2, Las9/h;

    .line 65556
    .line 65557
    const-string v3, "9"

    .line 65558
    .line 65559
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-eq v2, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v2, Landroid/graphics/Rect;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, v1, Las9/h;->a:Lyr9/a;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lyr9/a;->e()Landroid/graphics/Rect;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v2, 0x0

    .line 65576
    :goto_0
    return-object v2
.end method

.method public e0(ILqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lxr9/d;->x:Las9/h;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_2

    .line 33947662
    .line 33947663
    const-class v1, Las9/h;

    .line 33947664
    .line 33947665
    const-string v2, "8"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    iget-object v1, v0, Las9/h;->a:Lyr9/a;

    .line 33947675
    .line 33947676
    invoke-interface {v1}, Lyr9/a;->I0()Ltr9/l;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    if-eqz v1, :cond_2

    .line 33947681
    .line 33947682
    iget-object v0, v0, Las9/h;->a:Lyr9/a;

    .line 33947683
    .line 33947684
    invoke-interface {v0}, Lyr9/a;->i()Landroid/view/ViewGroup;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    new-instance v2, Las9/f;

    .line 33947689
    .line 33947690
    invoke-direct {v2, p2}, Las9/f;-><init>(Lqfk/p;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, v0, p1, v2}, Ltr9/l;->D(Landroid/view/ViewGroup;ILqfk/p;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    :goto_0
    return-void
.end method

.method public final e1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxr9/d;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "83"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    instance-of v0, p1, Lxr9/d;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    const/4 p1, 0x0

    .line 17039384
    return p1

    .line 17039385
    :cond_1
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    check-cast p1, Lxr9/d;

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result p1

    .line 17039399
    return p1
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 18612224
    const-class v0, Lxr9/d;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lxr9/d;->B:Lds9/e;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final f1(Lqq9/l;FI)V
    .locals 9

    .line 51314688
    const-class v0, Lxr9/d;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lxr9/d;

    .line 51314705
    .line 51314706
    const-string v6, "77"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    const-string v0, "interactiveTab"

    .line 51314718
    .line 51314719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-virtual {p0}, Lxr9/d;->T0()Lzq9/b;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v7

    .line 51314726
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    const-class v1, Lzq9/b;

    .line 51314730
    .line 51314731
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v1

    .line 51314735
    const/4 v8, 0x1

    .line 51314736
    if-eqz v1, :cond_1

    .line 51314737
    .line 51314738
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v2

    .line 51314742
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v3

    .line 51314746
    const-class v5, Lzq9/b;

    .line 51314747
    .line 51314748
    const-string v6, "25"

    .line 51314749
    .line 51314750
    move-object v1, p1

    .line 51314751
    move-object v4, v7

    .line 51314752
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314753
    .line 51314754
    .line 51314755
    move-result v1

    .line 51314756
    if-eqz v1, :cond_1

    .line 51314757
    .line 51314758
    goto :goto_2

    .line 51314759
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    iget v0, v7, Lzq9/b;->i:F

    .line 51314763
    .line 51314764
    cmpg-float v0, v0, p2

    .line 51314765
    .line 51314766
    if-nez v0, :cond_2

    .line 51314767
    .line 51314768
    const/4 v0, 0x1

    .line 51314769
    goto :goto_0

    .line 51314770
    :cond_2
    const/4 v0, 0x0

    .line 51314771
    :goto_0
    if-eqz v0, :cond_3

    .line 51314772
    .line 51314773
    goto :goto_2

    .line 51314774
    :cond_3
    iput p2, v7, Lzq9/b;->i:F

    .line 51314775
    .line 51314776
    iget-object v0, v7, Lzq9/b;->f:Ljava/util/List;

    .line 51314777
    .line 51314778
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v0

    .line 51314782
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314783
    .line 51314784
    .line 51314785
    move-result v1

    .line 51314786
    if-eqz v1, :cond_4

    .line 51314787
    .line 51314788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v1

    .line 51314792
    check-cast v1, Lzq9/i;

    .line 51314793
    .line 51314794
    invoke-interface {v1, p1, p2, p3}, Lzq9/i;->a(Lqq9/l;FI)V

    .line 51314795
    .line 51314796
    .line 51314797
    goto :goto_1

    .line 51314798
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lxr9/d;->v1()Lvr9/c;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object v0

    .line 51314802
    invoke-virtual {v0}, Lvr9/c;->N0()Z

    .line 51314803
    .line 51314804
    .line 51314805
    move-result v1

    .line 51314806
    const v2, 0x3f733333    # 0.95f

    .line 51314807
    .line 51314808
    .line 51314809
    const/4 v3, 0x0

    .line 51314810
    const/4 v4, 0x0

    .line 51314811
    if-eqz v1, :cond_5

    .line 51314812
    .line 51314813
    invoke-virtual {v0}, Lvr9/c;->u0()Lxr9/d;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object v0

    .line 51314817
    invoke-virtual {v0, p1, p2, p3}, Lxr9/d;->f1(Lqq9/l;FI)V

    .line 51314818
    .line 51314819
    .line 51314820
    goto :goto_3

    .line 51314821
    :cond_5
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object v1

    .line 51314825
    invoke-virtual {v1}, Lwr9/d;->T0()Lzq9/a;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object v1

    .line 51314829
    invoke-virtual {v1, p1, p2, p3}, Lzq9/a;->e(Lqq9/l;FI)V

    .line 51314830
    .line 51314831
    .line 51314832
    cmpl-float p1, p2, v3

    .line 51314833
    .line 51314834
    if-gtz p1, :cond_6

    .line 51314835
    .line 51314836
    cmpg-float p1, p2, v2

    .line 51314837
    .line 51314838
    if-gez p1, :cond_7

    .line 51314839
    .line 51314840
    :cond_6
    invoke-virtual {v0}, Lvr9/c;->D0()Luq9/e;

    .line 51314841
    .line 51314842
    .line 51314843
    move-result-object p1

    .line 51314844
    invoke-static {p1, v4, v8, v4}, Luq9/e;->k(Luq9/e;Ltq9/r;ILjava/lang/Object;)V

    .line 51314845
    .line 51314846
    .line 51314847
    :cond_7
    :goto_3
    cmpl-float p1, p2, v3

    .line 51314848
    .line 51314849
    if-gtz p1, :cond_8

    .line 51314850
    .line 51314851
    cmpg-float p1, p2, v2

    .line 51314852
    .line 51314853
    if-gez p1, :cond_9

    .line 51314854
    .line 51314855
    :cond_8
    invoke-virtual {p0}, Lvr9/c;->D0()Luq9/e;

    .line 51314856
    .line 51314857
    .line 51314858
    move-result-object p1

    .line 51314859
    invoke-static {p1, v4, v8, v4}, Luq9/e;->k(Luq9/e;Ltq9/r;ILjava/lang/Object;)V

    .line 51314860
    .line 51314861
    .line 51314862
    iget-object p1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 51314863
    .line 51314864
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314865
    .line 51314866
    .line 51314867
    move-result-object p1

    .line 51314868
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314869
    .line 51314870
    .line 51314871
    move-result p2

    .line 51314872
    if-eqz p2, :cond_9

    .line 51314873
    .line 51314874
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314875
    .line 51314876
    .line 51314877
    move-result-object p2

    .line 51314878
    check-cast p2, Lvr9/c;

    .line 51314879
    .line 51314880
    invoke-virtual {p2}, Lvr9/c;->P0()V

    .line 51314881
    .line 51314882
    .line 51314883
    goto :goto_4

    .line 51314884
    :cond_9
    return-void
.end method

.method public g(Landroidx/core/view/ScrollStrategy;)V
    .locals 2

    .line 18612224
    const-class v0, Lxr9/d;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lxr9/d;->z:Lds9/e;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public g0()Lcs9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->k:Lcs9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g1(Lqq9/l;I)V
    .locals 4

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "78"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Lxr9/d;->T0()Lzq9/b;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-class v2, Lzq9/b;

    .line 33947672
    .line 33947673
    const-string v3, "20"

    .line 33947674
    .line 33947675
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    if-eqz v2, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v0, v1, Lzq9/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    if-eqz v1, :cond_2

    .line 33947696
    .line 33947697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    check-cast v1, Lzq9/h;

    .line 33947702
    .line 33947703
    invoke-interface {v1, p1, p2}, Lzq9/h;->a(Lqq9/l;I)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lxr9/d;->v1()Lvr9/c;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    invoke-virtual {v0}, Lvr9/c;->N0()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    if-eqz v1, :cond_3

    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Lvr9/c;->u0()Lxr9/d;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    invoke-virtual {v0, p1, p2}, Lxr9/d;->g1(Lqq9/l;I)V

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_2

    .line 33947725
    :cond_3
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {v0}, Lwr9/d;->T0()Lzq9/a;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v0

    .line 33947733
    invoke-virtual {v0, p1, p2}, Lzq9/a;->f(Lqq9/l;I)V

    .line 33947734
    .line 33947735
    .line 33947736
    :goto_2
    return-void
.end method

.method public getChildren()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lxr9/d;->m1()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    const/16 v2, 0xa

    .line 65558
    .line 65559
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_1

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    check-cast v2, Lvr9/c;

    .line 65581
    .line 65582
    invoke-virtual {v2}, Lvr9/c;->S0()Lqq9/l;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    return-object v1
.end method

.method public getCurrentPosition()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lxr9/d;

    .line 65539
    .line 65540
    const-string v2, "19"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lxr9/d;->x:Las9/h;

    .line 65556
    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    const-class v2, Las9/h;

    .line 65560
    .line 65561
    const-string v3, "5"

    .line 65562
    .line 65563
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v2, Ljava/lang/Number;

    .line 65570
    .line 65571
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v0, v1, Las9/h;->h:Las9/e;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Las9/e;->f()I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/4 v0, -0x1

    .line 65584
    :goto_0
    return v0
.end method

.method public h()Lsq9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->u:Lcom/kwai/kcube/communication/downward/action/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h1(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51183616
    const-class v4, Lxr9/d;

    .line 51183617
    .line 51183618
    const-string v5, "76"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0}, Lxr9/d;->T0()Lzq9/b;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-virtual {v0}, Lzq9/b;->i()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object v0

    .line 51183643
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v1

    .line 51183647
    if-eqz v1, :cond_1

    .line 51183648
    .line 51183649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v1

    .line 51183653
    check-cast v1, Lzq9/g;

    .line 51183654
    .line 51183655
    invoke-interface {v1, p1, p2, p3}, Lzq9/g;->b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51183656
    .line 51183657
    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_1
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object v0

    .line 51183663
    if-eqz v0, :cond_2

    .line 51183664
    .line 51183665
    invoke-virtual {v0, p1, p2, p3}, Lxr9/d;->h1(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51183666
    .line 51183667
    .line 51183668
    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "82"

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
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public bridge synthetic i()Lqq9/j;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lxr9/d;->x1()Lxr9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public i0(Ljava/lang/String;)Lqq9/l;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lxr9/d;

    .line 18481155
    .line 18481156
    const-string v2, "28"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lqq9/l;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "tabId"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v3, "36"

    .line 18481173
    .line 18481174
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v1

    .line 18481178
    const/4 v3, 0x0

    .line 18481179
    if-eq v1, v0, :cond_1

    .line 18481180
    .line 18481181
    check-cast v1, Lvr9/c;

    .line 18481182
    .line 18481183
    goto :goto_1

    .line 18481184
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v0

    .line 18481199
    if-eqz v0, :cond_2

    .line 18481200
    .line 18481201
    move-object v1, p0

    .line 18481202
    goto :goto_1

    .line 18481203
    :cond_2
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v0

    .line 18481207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v1

    .line 18481215
    if-eqz v1, :cond_4

    .line 18481216
    .line 18481217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    move-object v2, v1

    .line 18481222
    check-cast v2, Lvr9/c;

    .line 18481223
    .line 18481224
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v2

    .line 18481232
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v2

    .line 18481236
    if-eqz v2, :cond_3

    .line 18481237
    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_4
    move-object v1, v3

    .line 18481240
    :goto_0
    check-cast v1, Lvr9/c;

    .line 18481241
    .line 18481242
    :goto_1
    if-eqz v1, :cond_5

    .line 18481243
    .line 18481244
    invoke-virtual {v1}, Lvr9/c;->S0()Lqq9/l;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    :cond_5
    return-object v3
.end method

.method public final i1(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 11

    .line 51314688
    const-class v4, Lxr9/d;

    .line 51314689
    .line 51314690
    const-string v5, "74"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const/4 v2, 0x0

    .line 51314704
    move-object v1, p1

    .line 51314705
    move-object v3, p0

    .line 51314706
    move-object v4, p1

    .line 51314707
    move-object v5, p2

    .line 51314708
    move-object v6, p3

    .line 51314709
    invoke-virtual/range {v1 .. v6}, Lvr9/c;->Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const/4 v4, 0x1

    .line 51314713
    move-object v3, p2

    .line 51314714
    move-object v5, p0

    .line 51314715
    move-object v6, p1

    .line 51314716
    move-object v7, p2

    .line 51314717
    move-object v8, p3

    .line 51314718
    invoke-virtual/range {v3 .. v8}, Lvr9/c;->Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {p0}, Lxr9/d;->T0()Lzq9/b;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v0

    .line 51314725
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v1

    .line 51314729
    invoke-virtual {p2}, Lvr9/c;->S0()Lqq9/l;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v2

    .line 51314733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    const-class v9, Lzq9/b;

    .line 51314737
    .line 51314738
    const-string v10, "21"

    .line 51314739
    .line 51314740
    move-object v5, v1

    .line 51314741
    move-object v6, v2

    .line 51314742
    move-object v7, p3

    .line 51314743
    move-object v8, v0

    .line 51314744
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314745
    .line 51314746
    .line 51314747
    move-result v3

    .line 51314748
    if-eqz v3, :cond_1

    .line 51314749
    .line 51314750
    goto :goto_1

    .line 51314751
    :cond_1
    const-string v3, "from"

    .line 51314752
    .line 51314753
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314754
    .line 51314755
    .line 51314756
    const-string v3, "to"

    .line 51314757
    .line 51314758
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314759
    .line 51314760
    .line 51314761
    const-string v3, "extParams"

    .line 51314762
    .line 51314763
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    iget-object v0, v0, Lzq9/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314767
    .line 51314768
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v0

    .line 51314772
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v3

    .line 51314776
    if-eqz v3, :cond_2

    .line 51314777
    .line 51314778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v3

    .line 51314782
    check-cast v3, Lzq9/q;

    .line 51314783
    .line 51314784
    invoke-interface {v3, v1, v2, p3}, Lzq9/q;->a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51314785
    .line 51314786
    .line 51314787
    goto :goto_0

    .line 51314788
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lxr9/d;->w1()Lvr9/c;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v0

    .line 51314792
    invoke-virtual {v0}, Lvr9/c;->u0()Lxr9/d;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object v0

    .line 51314796
    invoke-virtual {v0, p1, p2, p3}, Lxr9/d;->t1(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51314797
    .line 51314798
    .line 51314799
    return-void
.end method

.method public final j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;
    .locals 3

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "35"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lvr9/c;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "id"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    return-object p0

    .line 18284575
    :cond_1
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    if-eqz v1, :cond_3

    .line 18284588
    .line 18284589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    move-object v2, v1

    .line 18284594
    check-cast v2, Lvr9/c;

    .line 18284595
    .line 18284596
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v2

    .line 18284604
    if-eqz v2, :cond_2

    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_3
    const/4 v1, 0x0

    .line 18284608
    :goto_0
    check-cast v1, Lvr9/c;

    .line 18284609
    .line 18284610
    return-object v1
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k0(Lcs9/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "53"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "builder"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lvr9/c;->I0()Lcs9/h;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    const/4 v1, 0x0

    .line 17039381
    invoke-virtual {v0, p1, v1}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-virtual {p0, p1}, Lxr9/d;->a1(Lvr9/c;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iget-object p1, p0, Lxr9/d;->p:Lqq9/b;

    .line 17039394
    .line 17039395
    invoke-virtual {p1}, Lqq9/b;->a()V

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method

.method public final k1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;
    .locals 3

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "37"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lvr9/c;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "id"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    return-object p0

    .line 18284575
    :cond_1
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    if-eqz v1, :cond_4

    .line 18284588
    .line 18284589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    check-cast v1, Lvr9/c;

    .line 18284594
    .line 18284595
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v2

    .line 18284603
    if-eqz v2, :cond_3

    .line 18284604
    .line 18284605
    return-object v1

    .line 18284606
    :cond_3
    invoke-virtual {v1}, Lvr9/c;->N0()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v2

    .line 18284610
    if-eqz v2, :cond_2

    .line 18284611
    .line 18284612
    invoke-virtual {v1}, Lvr9/c;->u0()Lxr9/d;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v1

    .line 18284616
    invoke-virtual {v1, p1}, Lxr9/d;->k1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v1

    .line 18284620
    if-eqz v1, :cond_2

    .line 18284621
    .line 18284622
    return-object v1

    .line 18284623
    :cond_4
    const/4 p1, 0x0

    .line 18284624
    return-object p1
.end method

.method public l(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 4

    .line 18481152
    const-class v0, Lxr9/d;

    .line 18481153
    .line 18481154
    const-string v1, "47"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "id"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    const/4 v1, 0x0

    .line 18481181
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    :goto_0
    if-ge v1, v2, :cond_3

    .line 18481186
    .line 18481187
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    check-cast v3, Lvr9/c;

    .line 18481192
    .line 18481193
    invoke-virtual {v3}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v3

    .line 18481201
    if-eqz v3, :cond_1

    .line 18481202
    .line 18481203
    return v1

    .line 18481204
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v3

    .line 18481208
    check-cast v3, Lvr9/c;

    .line 18481209
    .line 18481210
    invoke-virtual {v3}, Lvr9/c;->N0()Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v3

    .line 18481214
    if-eqz v3, :cond_2

    .line 18481215
    .line 18481216
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v3

    .line 18481220
    check-cast v3, Lvr9/c;

    .line 18481221
    .line 18481222
    invoke-virtual {v3}, Lvr9/c;->u0()Lxr9/d;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v3

    .line 18481226
    invoke-virtual {v3, p1}, Lxr9/d;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v3

    .line 18481230
    if-eqz v3, :cond_2

    .line 18481231
    .line 18481232
    return v1

    .line 18481233
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_3
    const/4 p1, -0x1

    .line 18481237
    return p1
.end method

.method public l0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 4

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "38"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "id"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_3

    .line 18284581
    .line 18284582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    check-cast v1, Lvr9/c;

    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v2

    .line 18284592
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v2

    .line 18284596
    const/4 v3, 0x1

    .line 18284597
    if-eqz v2, :cond_2

    .line 18284598
    .line 18284599
    return v3

    .line 18284600
    :cond_2
    invoke-virtual {v1}, Lvr9/c;->N0()Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v2

    .line 18284604
    if-eqz v2, :cond_1

    .line 18284605
    .line 18284606
    invoke-virtual {v1}, Lvr9/c;->u0()Lxr9/d;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    invoke-virtual {v1, p1}, Lxr9/d;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v1

    .line 18284614
    if-eqz v1, :cond_1

    .line 18284615
    .line 18284616
    return v3

    .line 18284617
    :cond_3
    const/4 p1, 0x0

    .line 18284618
    return p1
.end method

.method public final l1(I)Lvr9/c;
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "30"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lvr9/c;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lvr9/c;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m0()Lqq9/f;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    check-cast v0, Lqq9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->F0()Lwr9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lwr9/d;->f1()Lwr9/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final m1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvr9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n(Lqq9/c;)V
    .locals 4

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "49"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "observer"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lxr9/d;->p:Lqq9/b;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lqq9/b;

    .line 17039382
    .line 17039383
    const-string v3, "3"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lqq9/b;->a:Ljava/util/List;

    .line 17039396
    .line 17039397
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public n0(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 4

    .line 18677760
    const-class v0, Lxr9/d;

    .line 18677761
    .line 18677762
    const-string v1, "46"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "id"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    const/4 v1, 0x0

    .line 18677789
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18677790
    .line 18677791
    .line 18677792
    move-result v2

    .line 18677793
    :goto_0
    if-ge v1, v2, :cond_2

    .line 18677794
    .line 18677795
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v3

    .line 18677799
    check-cast v3, Lvr9/c;

    .line 18677800
    .line 18677801
    invoke-virtual {v3}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v3

    .line 18677805
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677806
    .line 18677807
    .line 18677808
    move-result v3

    .line 18677809
    if-eqz v3, :cond_1

    .line 18677810
    .line 18677811
    return v1

    .line 18677812
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_2
    const/4 p1, -0x1

    .line 18677816
    return p1
.end method

.method public final n1()Lxr9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->o:Lxr9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    invoke-static {p0, p1}, Lqq9/g;->d(Lqq9/h;Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method public o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 10

    .line 51576832
    const-class v0, Lxr9/d;

    .line 51576833
    .line 51576834
    const-string v1, "69"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const-string v0, "childTabId"

    .line 51576856
    .line 51576857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object v0

    .line 51576864
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result v0

    .line 51576868
    const-string v1, "ContainerTabNode"

    .line 51576869
    .line 51576870
    const/4 v2, 0x0

    .line 51576871
    if-eqz v0, :cond_1

    .line 51576872
    .line 51576873
    const-string p1, "method: switchTab(), identifier equals, return!"

    .line 51576874
    .line 51576875
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576876
    .line 51576877
    .line 51576878
    return v2

    .line 51576879
    :cond_1
    const/4 v0, -0x1

    .line 51576880
    invoke-virtual {p0}, Lxr9/d;->k()I

    .line 51576881
    .line 51576882
    .line 51576883
    move-result v3

    .line 51576884
    const/4 v4, 0x0

    .line 51576885
    :goto_0
    if-ge v4, v3, :cond_4

    .line 51576886
    .line 51576887
    iget-object v5, p0, Lxr9/d;->l:Ljava/util/List;

    .line 51576888
    .line 51576889
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v5

    .line 51576893
    check-cast v5, Lvr9/c;

    .line 51576894
    .line 51576895
    invoke-virtual {v5}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v6

    .line 51576899
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576900
    .line 51576901
    .line 51576902
    move-result v6

    .line 51576903
    if-eqz v6, :cond_2

    .line 51576904
    .line 51576905
    goto :goto_1

    .line 51576906
    :cond_2
    invoke-virtual {v5}, Lvr9/c;->N0()Z

    .line 51576907
    .line 51576908
    .line 51576909
    move-result v6

    .line 51576910
    if-eqz v6, :cond_3

    .line 51576911
    .line 51576912
    invoke-virtual {v5}, Lvr9/c;->u0()Lxr9/d;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object v5

    .line 51576916
    invoke-virtual {v5, p1, p2, p3}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 51576917
    .line 51576918
    .line 51576919
    move-result v5

    .line 51576920
    if-eqz v5, :cond_3

    .line 51576921
    .line 51576922
    :goto_1
    move v0, v4

    .line 51576923
    goto :goto_2

    .line 51576924
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 51576925
    .line 51576926
    goto :goto_0

    .line 51576927
    :cond_4
    :goto_2
    if-gez v0, :cond_5

    .line 51576928
    .line 51576929
    const-string p1, "method: switchTab(), tabIndex < 0, return!"

    .line 51576930
    .line 51576931
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576932
    .line 51576933
    .line 51576934
    return v2

    .line 51576935
    :cond_5
    iget-object v3, p0, Lxr9/d;->l:Ljava/util/List;

    .line 51576936
    .line 51576937
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object v0

    .line 51576941
    check-cast v0, Lvr9/c;

    .line 51576942
    .line 51576943
    invoke-virtual {v0}, Lvr9/c;->J0()Z

    .line 51576944
    .line 51576945
    .line 51576946
    move-result v3

    .line 51576947
    if-eqz v3, :cond_7

    .line 51576948
    .line 51576949
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v3

    .line 51576953
    invoke-virtual {v3}, Lwr9/d;->u()Z

    .line 51576954
    .line 51576955
    .line 51576956
    move-result v3

    .line 51576957
    if-eqz v3, :cond_7

    .line 51576958
    .line 51576959
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 51576960
    .line 51576961
    .line 51576962
    move-result-object v3

    .line 51576963
    invoke-virtual {v3}, Lwr9/d;->e1()Z

    .line 51576964
    .line 51576965
    .line 51576966
    move-result v3

    .line 51576967
    if-nez v3, :cond_7

    .line 51576968
    .line 51576969
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object v1

    .line 51576973
    iget-object v1, v1, Lwr9/d;->t:Lj2/a;

    .line 51576974
    .line 51576975
    if-eqz v1, :cond_6

    .line 51576976
    .line 51576977
    new-instance v3, Lxr9/d$c;

    .line 51576978
    .line 51576979
    invoke-direct {v3, p0, p1, p2, p3}, Lxr9/d$c;-><init>(Lxr9/d;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 51576980
    .line 51576981
    .line 51576982
    invoke-interface {v1, v3}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51576983
    .line 51576984
    .line 51576985
    :cond_6
    sget-object p1, Lzr9/a;->a:Lzr9/a;

    .line 51576986
    .line 51576987
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51576988
    .line 51576989
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576990
    .line 51576991
    .line 51576992
    const-string p3, "cannot switchTab to PlaceHolderTab {"

    .line 51576993
    .line 51576994
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576995
    .line 51576996
    .line 51576997
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51576998
    .line 51576999
    .line 51577000
    move-result-object p3

    .line 51577001
    invoke-virtual {p3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51577002
    .line 51577003
    .line 51577004
    move-result-object p3

    .line 51577005
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577006
    .line 51577007
    .line 51577008
    const/16 p3, 0x7d

    .line 51577009
    .line 51577010
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51577011
    .line 51577012
    .line 51577013
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577014
    .line 51577015
    .line 51577016
    move-result-object p2

    .line 51577017
    new-array p3, v2, [Ljava/lang/Object;

    .line 51577018
    .line 51577019
    const-string v0, "KCube"

    .line 51577020
    .line 51577021
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577022
    .line 51577023
    .line 51577024
    return v2

    .line 51577025
    :cond_7
    iget-object p1, p0, Lxr9/d;->r:Lds9/e;

    .line 51577026
    .line 51577027
    invoke-virtual {p1}, Lds9/e;->b()Ljava/lang/Object;

    .line 51577028
    .line 51577029
    .line 51577030
    move-result-object p1

    .line 51577031
    check-cast p1, Las9/a;

    .line 51577032
    .line 51577033
    invoke-virtual {p1}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 51577034
    .line 51577035
    .line 51577036
    move-result-object p1

    .line 51577037
    invoke-virtual {p0, p1}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 51577038
    .line 51577039
    .line 51577040
    move-result-object p1

    .line 51577041
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51577042
    .line 51577043
    .line 51577044
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51577045
    .line 51577046
    .line 51577047
    move-result-object v3

    .line 51577048
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51577049
    .line 51577050
    .line 51577051
    move-result-object v4

    .line 51577052
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577053
    .line 51577054
    .line 51577055
    move-result v3

    .line 51577056
    const/4 v9, 0x1

    .line 51577057
    if-eqz v3, :cond_a

    .line 51577058
    .line 51577059
    invoke-virtual {p0}, Lxr9/d;->w1()Lvr9/c;

    .line 51577060
    .line 51577061
    .line 51577062
    move-result-object p2

    .line 51577063
    invoke-virtual {p2}, Lvr9/c;->u0()Lxr9/d;

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object p2

    .line 51577067
    iget-object p2, p2, Lxr9/d;->D:Lwr9/d;

    .line 51577068
    .line 51577069
    if-nez p2, :cond_9

    .line 51577070
    .line 51577071
    if-eqz p3, :cond_8

    .line 51577072
    .line 51577073
    const-string p2, "INIT_TAB_FINISH"

    .line 51577074
    .line 51577075
    invoke-virtual {p3, p2}, Lcom/kwai/kcube/manager/SwitchParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51577076
    .line 51577077
    .line 51577078
    move-result-object p2

    .line 51577079
    check-cast p2, Ljava/lang/Boolean;

    .line 51577080
    .line 51577081
    goto :goto_3

    .line 51577082
    :cond_8
    const/4 p2, 0x0

    .line 51577083
    :goto_3
    if-eqz p2, :cond_9

    .line 51577084
    .line 51577085
    invoke-virtual {p0}, Lxr9/d;->w1()Lvr9/c;

    .line 51577086
    .line 51577087
    .line 51577088
    move-result-object p2

    .line 51577089
    invoke-virtual {p2}, Lvr9/c;->u0()Lxr9/d;

    .line 51577090
    .line 51577091
    .line 51577092
    move-result-object p2

    .line 51577093
    invoke-virtual {p2, p1, v0, p3}, Lxr9/d;->t1(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51577094
    .line 51577095
    .line 51577096
    :cond_9
    const-string p1, "method: switchTab(), toTab = fromTab, return!"

    .line 51577097
    .line 51577098
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577099
    .line 51577100
    .line 51577101
    return v9

    .line 51577102
    :cond_a
    if-nez p3, :cond_b

    .line 51577103
    .line 51577104
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51577105
    .line 51577106
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$b;->d()Lcom/kwai/kcube/manager/SwitchParams;

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-object v1

    .line 51577110
    goto :goto_4

    .line 51577111
    :cond_b
    move-object v1, p3

    .line 51577112
    :goto_4
    invoke-virtual {p0}, Lxr9/d;->T0()Lzq9/b;

    .line 51577113
    .line 51577114
    .line 51577115
    move-result-object v3

    .line 51577116
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object v4

    .line 51577120
    invoke-virtual {v0}, Lvr9/c;->S0()Lqq9/l;

    .line 51577121
    .line 51577122
    .line 51577123
    move-result-object v5

    .line 51577124
    invoke-virtual {v3, v4, v5, v1}, Lzq9/b;->g(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51577125
    .line 51577126
    .line 51577127
    iget-object v3, p0, Lxr9/d;->r:Lds9/e;

    .line 51577128
    .line 51577129
    new-instance v4, Las9/a;

    .line 51577130
    .line 51577131
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51577132
    .line 51577133
    .line 51577134
    move-result-object v5

    .line 51577135
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 51577136
    .line 51577137
    .line 51577138
    move-result-object v6

    .line 51577139
    invoke-direct {v4, v5, v2, v6}, Las9/a;-><init>(Lcom/kwai/kcube/TabIdentifier;ZLjava/lang/String;)V

    .line 51577140
    .line 51577141
    .line 51577142
    invoke-virtual {v3, v4}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 51577143
    .line 51577144
    .line 51577145
    const-class v3, Lxr9/d;

    .line 51577146
    .line 51577147
    const-string v4, "70"

    .line 51577148
    .line 51577149
    invoke-static {p1, v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577150
    .line 51577151
    .line 51577152
    move-result v3

    .line 51577153
    if-eqz v3, :cond_c

    .line 51577154
    .line 51577155
    goto/16 :goto_7

    .line 51577156
    .line 51577157
    :cond_c
    sget-object v3, Lqq9/p;->a:Lqq9/p;

    .line 51577158
    .line 51577159
    invoke-virtual {v3}, Lqq9/p;->b()Z

    .line 51577160
    .line 51577161
    .line 51577162
    move-result v3

    .line 51577163
    if-eqz v3, :cond_14

    .line 51577164
    .line 51577165
    iget-object v3, p0, Lxr9/d;->x:Las9/h;

    .line 51577166
    .line 51577167
    if-eqz v3, :cond_d

    .line 51577168
    .line 51577169
    invoke-virtual {v3}, Las9/h;->d()Las9/e;

    .line 51577170
    .line 51577171
    .line 51577172
    move-result-object v3

    .line 51577173
    if-eqz v3, :cond_d

    .line 51577174
    .line 51577175
    iget-boolean v3, v3, Las9/e;->i:Z

    .line 51577176
    .line 51577177
    if-ne v3, v9, :cond_d

    .line 51577178
    .line 51577179
    const/4 v3, 0x1

    .line 51577180
    goto :goto_5

    .line 51577181
    :cond_d
    const/4 v3, 0x0

    .line 51577182
    :goto_5
    if-eqz v3, :cond_e

    .line 51577183
    .line 51577184
    goto/16 :goto_7

    .line 51577185
    .line 51577186
    :cond_e
    iget-object v3, p0, Lxr9/d;->s:Luq9/a;

    .line 51577187
    .line 51577188
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577189
    .line 51577190
    .line 51577191
    const-class v4, Luq9/a;

    .line 51577192
    .line 51577193
    const-string v5, "1"

    .line 51577194
    .line 51577195
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577196
    .line 51577197
    .line 51577198
    move-result v4

    .line 51577199
    if-eqz v4, :cond_f

    .line 51577200
    .line 51577201
    goto :goto_6

    .line 51577202
    :cond_f
    iget-boolean v4, v3, Luq9/a;->e:Z

    .line 51577203
    .line 51577204
    if-eqz v4, :cond_10

    .line 51577205
    .line 51577206
    goto :goto_6

    .line 51577207
    :cond_10
    iget-object v4, v3, Luq9/a;->a:Lxr9/d;

    .line 51577208
    .line 51577209
    invoke-virtual {v4}, Lxr9/d;->d0()I

    .line 51577210
    .line 51577211
    .line 51577212
    move-result v4

    .line 51577213
    iput v4, v3, Luq9/a;->c:I

    .line 51577214
    .line 51577215
    iget-object v4, v3, Luq9/a;->a:Lxr9/d;

    .line 51577216
    .line 51577217
    invoke-virtual {v4}, Lxr9/d;->d0()I

    .line 51577218
    .line 51577219
    .line 51577220
    move-result v4

    .line 51577221
    iput v4, v3, Luq9/a;->b:I

    .line 51577222
    .line 51577223
    sget-object v4, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->SCROLL_PROGRESS_CHANGE:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 51577224
    .line 51577225
    invoke-virtual {v3, v4}, Luq9/a;->n(Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 51577226
    .line 51577227
    .line 51577228
    invoke-virtual {v3}, Luq9/a;->j()Luq9/a;

    .line 51577229
    .line 51577230
    .line 51577231
    move-result-object v5

    .line 51577232
    if-eqz v5, :cond_11

    .line 51577233
    .line 51577234
    iget-object v6, v3, Luq9/a;->a:Lxr9/d;

    .line 51577235
    .line 51577236
    invoke-virtual {v5, v6, v4}, Luq9/a;->l(Lvr9/c;Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 51577237
    .line 51577238
    .line 51577239
    :cond_11
    sget-object v4, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->SELECT_TAB_CHANGE:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 51577240
    .line 51577241
    invoke-virtual {v3, v4}, Luq9/a;->n(Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 51577242
    .line 51577243
    .line 51577244
    invoke-virtual {v3}, Luq9/a;->j()Luq9/a;

    .line 51577245
    .line 51577246
    .line 51577247
    move-result-object v5

    .line 51577248
    if-eqz v5, :cond_12

    .line 51577249
    .line 51577250
    iget-object v3, v3, Luq9/a;->a:Lxr9/d;

    .line 51577251
    .line 51577252
    invoke-virtual {v5, v3, v4}, Luq9/a;->l(Lvr9/c;Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 51577253
    .line 51577254
    .line 51577255
    :cond_12
    :goto_6
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51577256
    .line 51577257
    .line 51577258
    move-result-object v3

    .line 51577259
    invoke-virtual {p0, v3}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 51577260
    .line 51577261
    .line 51577262
    move-result v6

    .line 51577263
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51577264
    .line 51577265
    .line 51577266
    move-result-object v3

    .line 51577267
    invoke-virtual {p0, v3}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 51577268
    .line 51577269
    .line 51577270
    move-result v7

    .line 51577271
    iget-object v3, p0, Lxr9/d;->x:Las9/h;

    .line 51577272
    .line 51577273
    if-eqz v3, :cond_13

    .line 51577274
    .line 51577275
    invoke-virtual {v3}, Las9/h;->d()Las9/e;

    .line 51577276
    .line 51577277
    .line 51577278
    move-result-object v3

    .line 51577279
    if-eqz v3, :cond_13

    .line 51577280
    .line 51577281
    invoke-virtual {v3, v7, v2}, Las9/e;->i(IZ)V

    .line 51577282
    .line 51577283
    .line 51577284
    :cond_13
    iget-object v2, p0, Lxr9/d;->x:Las9/h;

    .line 51577285
    .line 51577286
    if-eqz v2, :cond_14

    .line 51577287
    .line 51577288
    invoke-virtual {v2}, Las9/h;->d()Las9/e;

    .line 51577289
    .line 51577290
    .line 51577291
    move-result-object v3

    .line 51577292
    if-eqz v3, :cond_14

    .line 51577293
    .line 51577294
    const/4 v8, 0x0

    .line 51577295
    move-object v4, p1

    .line 51577296
    move-object v5, v0

    .line 51577297
    invoke-virtual/range {v3 .. v8}, Las9/e;->d(Lvr9/c;Lvr9/c;IIF)V

    .line 51577298
    .line 51577299
    .line 51577300
    :cond_14
    :goto_7
    iget-object v2, p0, Lxr9/d;->H:Lds9/e;

    .line 51577301
    .line 51577302
    new-instance v3, Las9/d;

    .line 51577303
    .line 51577304
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51577305
    .line 51577306
    .line 51577307
    move-result-object v4

    .line 51577308
    invoke-direct {v3, v4, p2, v1}, Las9/d;-><init>(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 51577309
    .line 51577310
    .line 51577311
    invoke-virtual {v2, v3}, Lds9/e;->c(Ljava/lang/Object;)V

    .line 51577312
    .line 51577313
    .line 51577314
    if-nez p3, :cond_15

    .line 51577315
    .line 51577316
    sget-object p2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51577317
    .line 51577318
    invoke-virtual {p2}, Lcom/kwai/kcube/manager/SwitchParams$b;->d()Lcom/kwai/kcube/manager/SwitchParams;

    .line 51577319
    .line 51577320
    .line 51577321
    move-result-object p3

    .line 51577322
    :cond_15
    invoke-virtual {p0, p1, v0, p3}, Lxr9/d;->i1(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51577323
    .line 51577324
    .line 51577325
    return v9
.end method

.method public final o1()Luq9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->t:Luq9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p(Lqq9/c;)V
    .locals 4

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "50"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "observer"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lxr9/d;->p:Lqq9/b;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lqq9/b;

    .line 17039382
    .line 17039383
    const-string v3, "4"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lqq9/b;->a:Ljava/util/List;

    .line 17039396
    .line 17039397
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public p0(I)Lqq9/l;
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqq9/l;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lxr9/d;->l1(I)Lvr9/c;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public p1()Lcs9/d;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcs9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxr9/d;->n:Lcs9/d;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "tabDelegate"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public synthetic q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lqq9/g;->g(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public final q1()Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcs9/e<",
            "Lqq9/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcs9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxr9/d;->C:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcs9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public synthetic r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    invoke-static {p0, p1}, Lqq9/g;->a(Lqq9/h;Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method public synthetic r0(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 0

    invoke-static {p0, p1}, Lqq9/g;->c(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z

    move-result p1

    return p1
.end method

.method public final r1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvr9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "81"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 65570
    .line 65571
    return-object v0

    .line 65572
    :cond_1
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "copyOf(childrenNodes)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return-object v0
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "72"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lxr9/d;->v1()Lvr9/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lvr9/c;->E0()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public synthetic s0(Lzq9/o;)V
    .locals 0

    invoke-static {p0, p1}, Lqq9/g;->e(Lqq9/h;Lzq9/o;)V

    return-void
.end method

.method public final s1(Lwr9/d;)V
    .locals 3

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "79"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "atomicTabNode"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lxr9/d;->p:Lqq9/b;

    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    invoke-virtual {p0, p1}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result p1

    .line 18284570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    const-class v1, Lqq9/b;

    .line 18284574
    .line 18284575
    const-string v2, "7"

    .line 18284576
    .line 18284577
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-eqz v1, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_1

    .line 18284584
    :cond_1
    iget-object v1, v0, Lqq9/b;->a:Ljava/util/List;

    .line 18284585
    .line 18284586
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v2

    .line 18284594
    if-eqz v2, :cond_2

    .line 18284595
    .line 18284596
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    check-cast v2, Lqq9/c;

    .line 18284601
    .line 18284602
    invoke-virtual {v2, p1}, Lqq9/c;->b(I)V

    .line 18284603
    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    iget-object v0, v0, Lqq9/b;->b:Lqq9/c;

    .line 18284607
    .line 18284608
    if-eqz v0, :cond_3

    .line 18284609
    .line 18284610
    invoke-virtual {v0, p1}, Lqq9/c;->b(I)V

    .line 18284611
    .line 18284612
    .line 18284613
    :cond_3
    :goto_1
    return-void
.end method

.method public final t1(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51314688
    const-class v4, Lxr9/d;

    .line 51314689
    .line 51314690
    const-string v5, "75"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->O0()Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-nez v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    iget-object v0, p0, Lxr9/d;->F:Ljava/util/Map;

    .line 51314711
    .line 51314712
    invoke-virtual {p2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v1

    .line 51314716
    new-instance v2, Las9/c;

    .line 51314717
    .line 51314718
    invoke-direct {v2, p1, p2, p3}, Las9/c;-><init>(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314722
    .line 51314723
    .line 51314724
    iget-object v0, p0, Lxr9/d;->D:Lwr9/d;

    .line 51314725
    .line 51314726
    if-nez v0, :cond_2

    .line 51314727
    .line 51314728
    invoke-interface {p2}, Lqq9/l;->A()Z

    .line 51314729
    .line 51314730
    .line 51314731
    move-result v0

    .line 51314732
    if-eqz v0, :cond_2

    .line 51314733
    .line 51314734
    const-string v0, "SWITCH_PARAMS"

    .line 51314735
    .line 51314736
    invoke-interface {p2, v0, p3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51314737
    .line 51314738
    .line 51314739
    :cond_2
    iget-boolean v0, p0, Lxr9/d;->G:Z

    .line 51314740
    .line 51314741
    if-nez v0, :cond_4

    .line 51314742
    .line 51314743
    const-string v0, "INIT_TAB_FINISH"

    .line 51314744
    .line 51314745
    invoke-virtual {p3, v0}, Lcom/kwai/kcube/manager/SwitchParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v0

    .line 51314749
    check-cast v0, Ljava/lang/Boolean;

    .line 51314750
    .line 51314751
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314752
    .line 51314753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v0

    .line 51314757
    const/4 v1, 0x0

    .line 51314758
    const-string v2, "ContainerTabNode"

    .line 51314759
    .line 51314760
    if-eqz v0, :cond_3

    .line 51314761
    .line 51314762
    const/4 p1, 0x1

    .line 51314763
    iput-boolean p1, p0, Lxr9/d;->G:Z

    .line 51314764
    .line 51314765
    sget-object p1, Lzr9/a;->a:Lzr9/a;

    .line 51314766
    .line 51314767
    new-array p2, v1, [Ljava/lang/Object;

    .line 51314768
    .line 51314769
    const-string p3, "initTabFinish"

    .line 51314770
    .line 51314771
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314772
    .line 51314773
    .line 51314774
    goto :goto_0

    .line 51314775
    :cond_3
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 51314776
    .line 51314777
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314780
    .line 51314781
    .line 51314782
    const-string v4, "initTabFinish is false: from "

    .line 51314783
    .line 51314784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314792
    .line 51314793
    .line 51314794
    const-string p1, " to "

    .line 51314795
    .line 51314796
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-virtual {p2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p1

    .line 51314803
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314804
    .line 51314805
    .line 51314806
    const-string p1, " switchParams "

    .line 51314807
    .line 51314808
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314812
    .line 51314813
    .line 51314814
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p1

    .line 51314818
    new-array p2, v1, [Ljava/lang/Object;

    .line 51314819
    .line 51314820
    invoke-virtual {v0, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314821
    .line 51314822
    .line 51314823
    return-void

    .line 51314824
    :cond_4
    :goto_0
    iget-object p1, p0, Lxr9/d;->E:Landroid/os/Handler;

    .line 51314825
    .line 51314826
    iget-object p2, p0, Lxr9/d;->J:Ljava/lang/Runnable;

    .line 51314827
    .line 51314828
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51314829
    .line 51314830
    .line 51314831
    iget-object p1, p0, Lxr9/d;->E:Landroid/os/Handler;

    .line 51314832
    .line 51314833
    iget-object p2, p0, Lxr9/d;->J:Ljava/lang/Runnable;

    .line 51314834
    .line 51314835
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 51314836
    .line 51314837
    .line 51314838
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "84"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "ContainerTab{id = "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v1, ", tabs = "

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget-object v1, p0, Lxr9/d;->l:Ljava/util/List;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const/16 v1, 0x7d

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public final u1()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxr9/d;->r:Lds9/e;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lds9/e;->b()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Las9/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public v(Ljava/lang/String;)Z
    .locals 4

    .line 18284544
    const-class v0, Lxr9/d;

    .line 18284545
    .line 18284546
    const-string v1, "39"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "type"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-eqz v1, :cond_3

    .line 18284581
    .line 18284582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    check-cast v1, Lvr9/c;

    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v2

    .line 18284592
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v2

    .line 18284600
    const/4 v3, 0x1

    .line 18284601
    if-eqz v2, :cond_2

    .line 18284602
    .line 18284603
    return v3

    .line 18284604
    :cond_2
    invoke-virtual {v1}, Lvr9/c;->N0()Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v2

    .line 18284608
    if-eqz v2, :cond_1

    .line 18284609
    .line 18284610
    invoke-virtual {v1}, Lvr9/c;->u0()Lxr9/d;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v1

    .line 18284614
    invoke-virtual {v1, p1}, Lxr9/d;->v(Ljava/lang/String;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v1

    .line 18284618
    if-eqz v1, :cond_1

    .line 18284619
    .line 18284620
    return v3

    .line 18284621
    :cond_3
    const/4 p1, 0x0

    .line 18284622
    return p1
.end method

.method public v0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17039360
    const-class v0, Lxr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "fragment"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lvr9/c;->v0(Landroidx/fragment/app/Fragment;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lxr9/d;->q1()Lcs9/e;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Lcs9/e;->n(Landroidx/fragment/app/Fragment;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public final v1()Lvr9/c;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    check-cast v0, Lvr9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxr9/d;->r:Lds9/e;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lds9/e;->b()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Las9/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {p0, v0}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-object v0
.end method

.method public synthetic w(ILcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lqq9/g;->f(Lqq9/h;ILcom/kwai/kcube/manager/SwitchParams;)Z

    move-result p1

    return p1
.end method

.method public w0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18677760
    const-class v0, Lxr9/d;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "rootFragment"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-super {p0, p1}, Lvr9/c;->w0(Landroidx/fragment/app/Fragment;)V

    .line 18677777
    .line 18677778
    .line 18677779
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->PERFORM_TAB_ATTACH:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 18677780
    .line 18677781
    new-instance v1, Lxr9/d$b;

    .line 18677782
    .line 18677783
    invoke-direct {v1, p0, p1}, Lxr9/d$b;-><init>(Lxr9/d;Landroidx/fragment/app/Fragment;)V

    .line 18677784
    .line 18677785
    .line 18677786
    invoke-virtual {p0, v0, v1}, Lvr9/c;->B0(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 18677787
    .line 18677788
    .line 18677789
    iget-object v0, p0, Lxr9/d;->l:Ljava/util/List;

    .line 18677790
    .line 18677791
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v1

    .line 18677799
    if-eqz v1, :cond_1

    .line 18677800
    .line 18677801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v1

    .line 18677805
    check-cast v1, Lvr9/c;

    .line 18677806
    .line 18677807
    invoke-virtual {v1, p1}, Lvr9/c;->w0(Landroidx/fragment/app/Fragment;)V

    .line 18677808
    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_1
    return-void
.end method

.method public final w1()Lvr9/c;
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    check-cast v0, Lvr9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lxr9/d;->w1()Lvr9/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    move-object v0, p0

    .line 65564
    :cond_2
    return-object v0
.end method

.method public x(Ljava/util/List;Lqfk/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kcube/TabIdentifier;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "whiteList"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Lxr9/d;->r1()Ljava/util/List;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_4

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    add-int/lit8 v3, v1, 0x1

    .line 33947684
    .line 33947685
    if-gez v1, :cond_1

    .line 33947686
    .line 33947687
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    check-cast v2, Lvr9/c;

    .line 33947691
    .line 33947692
    invoke-interface {v2}, Lqq9/l;->m()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v4

    .line 33947696
    if-eqz v4, :cond_2

    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Lvr9/c;->u0()Lxr9/d;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    invoke-virtual {v1, p1, p2}, Lxr9/d;->x(Ljava/util/List;Lqfk/p;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v2

    .line 33947714
    if-nez v2, :cond_3

    .line 33947715
    .line 33947716
    invoke-virtual {p0, v1, p2}, Lxr9/d;->e0(ILqfk/p;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_3
    :goto_1
    move v1, v3

    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_4
    return-void
.end method

.method public x1()Lxr9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->m:Lxr9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y()Ltq9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxr9/d;->s:Luq9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y0()V
    .locals 2

    .line 65536
    const-class v0, Lxr9/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lqq9/p;->a()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lvr9/c;->K0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_1
    invoke-virtual {p0}, Lxr9/d;->q1()Lcs9/e;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcs9/e;->o(Landroidx/fragment/app/Fragment;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    invoke-super {p0}, Lvr9/c;->y0()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public z(IZLcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 7

    .line 51314688
    const-class v0, Lxr9/d;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    const-class v5, Lxr9/d;

    .line 51314705
    .line 51314706
    const-string v6, "68"

    .line 51314707
    .line 51314708
    move-object v3, p3

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314715
    .line 51314716
    if-eq v0, v1, :cond_0

    .line 51314717
    .line 51314718
    check-cast v0, Ljava/lang/Boolean;

    .line 51314719
    .line 51314720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p1

    .line 51314724
    return p1

    .line 51314725
    :cond_0
    if-ltz p1, :cond_1

    .line 51314726
    .line 51314727
    invoke-virtual {p0}, Lxr9/d;->k()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v0

    .line 51314731
    if-ge p1, v0, :cond_1

    .line 51314732
    .line 51314733
    invoke-virtual {p0, p1}, Lxr9/d;->l1(I)Lvr9/c;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object p1

    .line 51314737
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object p1

    .line 51314741
    invoke-virtual {p0, p1, p2, p3}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 51314742
    .line 51314743
    .line 51314744
    move-result p1

    .line 51314745
    return p1

    .line 51314746
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51314747
    .line 51314748
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314751
    .line 51314752
    .line 51314753
    const-string v0, "pos={"

    .line 51314754
    .line 51314755
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    .line 51314758
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    const-string p1, "},size={"

    .line 51314762
    .line 51314763
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {p0}, Lxr9/d;->k()I

    .line 51314767
    .line 51314768
    .line 51314769
    move-result p1

    .line 51314770
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    const/16 p1, 0x7d

    .line 51314774
    .line 51314775
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p1

    .line 51314782
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51314783
    .line 51314784
    .line 51314785
    throw p2
.end method

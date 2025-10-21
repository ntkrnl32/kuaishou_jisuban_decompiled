.class public final Lgpi/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgpi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final d:Landroid/net/Uri;

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;)V
    .locals 1

    .line 50331648
    const-string v0, "mSubBiz"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lgpi/c$b;->b:Ljava/lang/String;

    .line 50331657
    .line 50331658
    iput-object p2, p0, Lgpi/c$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lgpi/c$b;->d:Landroid/net/Uri;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 7

    .line 68091904
    const-class v5, Lgpi/c$b;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Ljava/lang/Boolean;

    .line 68091922
    .line 68091923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p1

    .line 68091927
    return p1

    .line 68091928
    :cond_0
    const-string v0, "shareChannel"

    .line 68091929
    .line 68091930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    const-string p1, "shareMethod"

    .line 68091934
    .line 68091935
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091936
    .line 68091937
    .line 68091938
    const-string p1, "shareMode"

    .line 68091939
    .line 68091940
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-string p1, "shareObject"

    .line 68091944
    .line 68091945
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    const/4 p1, 0x0

    .line 68091949
    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 8

    .line 85196800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v1, Lgpi/c$b;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    if-eqz v2, :cond_0

    .line 85196809
    .line 85196810
    const/4 v2, 0x5

    .line 85196811
    new-array v2, v2, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p1, v2, v3

    .line 85196815
    .line 85196816
    const/4 p1, 0x1

    .line 85196817
    aput-object p2, v2, p1

    .line 85196818
    .line 85196819
    const/4 p1, 0x2

    .line 85196820
    aput-object p3, v2, p1

    .line 85196821
    .line 85196822
    const/4 p1, 0x3

    .line 85196823
    aput-object p4, v2, p1

    .line 85196824
    .line 85196825
    const/4 p1, 0x4

    .line 85196826
    aput-object p5, v2, p1

    .line 85196827
    .line 85196828
    const-string p1, "2"

    .line 85196829
    .line 85196830
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196831
    .line 85196832
    .line 85196833
    move-result-object p1

    .line 85196834
    if-eq p1, v0, :cond_0

    .line 85196835
    .line 85196836
    check-cast p1, Landroid/graphics/Bitmap;

    .line 85196837
    .line 85196838
    return-object p1

    .line 85196839
    :cond_0
    const-string p1, "shareChannel"

    .line 85196840
    .line 85196841
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string p1, "shareMethod"

    .line 85196845
    .line 85196846
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string p1, "shareMode"

    .line 85196850
    .line 85196851
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string p1, "shareObject"

    .line 85196855
    .line 85196856
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196857
    .line 85196858
    .line 85196859
    const-string p1, "3"

    .line 85196860
    .line 85196861
    invoke-static {p5, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196862
    .line 85196863
    .line 85196864
    move-result p1

    .line 85196865
    if-eqz p1, :cond_1

    .line 85196866
    .line 85196867
    goto :goto_1

    .line 85196868
    :cond_1
    iget-object p1, p0, Lgpi/c$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85196869
    .line 85196870
    iget-object p2, p0, Lgpi/c$b;->d:Landroid/net/Uri;

    .line 85196871
    .line 85196872
    iget-object p3, p0, Lgpi/c$b;->b:Ljava/lang/String;

    .line 85196873
    .line 85196874
    const-class v6, Lepi/h0;

    .line 85196875
    .line 85196876
    const/4 v5, 0x0

    .line 85196877
    const-string v7, "1"

    .line 85196878
    .line 85196879
    move-object v1, p5

    .line 85196880
    move-object v2, p1

    .line 85196881
    move-object v3, p2

    .line 85196882
    move-object v4, p3

    .line 85196883
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196884
    .line 85196885
    .line 85196886
    move-result-object p4

    .line 85196887
    if-eq p4, v0, :cond_2

    .line 85196888
    .line 85196889
    check-cast p4, Lio/reactivex/Observable;

    .line 85196890
    .line 85196891
    goto :goto_0

    .line 85196892
    :cond_2
    new-instance p4, Lepi/g0;

    .line 85196893
    .line 85196894
    invoke-direct {p4, p5}, Lepi/g0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V

    .line 85196895
    .line 85196896
    .line 85196897
    invoke-static {p4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 85196898
    .line 85196899
    .line 85196900
    move-result-object p4

    .line 85196901
    new-instance p5, Lepi/f0;

    .line 85196902
    .line 85196903
    invoke-direct {p5, p1, p2, p3}, Lepi/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;Ljava/lang/String;)V

    .line 85196904
    .line 85196905
    .line 85196906
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85196907
    .line 85196908
    .line 85196909
    move-result-object p4

    .line 85196910
    :goto_0
    new-instance p1, Lgpi/d;

    .line 85196911
    .line 85196912
    invoke-direct {p1, p0}, Lgpi/d;-><init>(Lgpi/c$b;)V

    .line 85196913
    .line 85196914
    .line 85196915
    sget-object p2, Lgpi/e;->b:Lgpi/e;

    .line 85196916
    .line 85196917
    invoke-virtual {p4, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85196918
    .line 85196919
    .line 85196920
    :goto_1
    iget-object p1, p0, Lgpi/c$b;->e:Landroid/graphics/Bitmap;

    .line 85196921
    .line 85196922
    return-object p1
.end method

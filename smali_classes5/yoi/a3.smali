.class public final Lyoi/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
.method public final a(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lyoi/a3;->b:Ljava/lang/ref/WeakReference;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 4

    .line 85196800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v1, Lyoi/a3;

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
    const/4 v3, 0x1

    .line 85196817
    aput-object p2, v2, v3

    .line 85196818
    .line 85196819
    const/4 v3, 0x2

    .line 85196820
    aput-object p3, v2, v3

    .line 85196821
    .line 85196822
    const/4 v3, 0x3

    .line 85196823
    aput-object p4, v2, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x4

    .line 85196826
    aput-object p5, v2, v3

    .line 85196827
    .line 85196828
    const-string v3, "1"

    .line 85196829
    .line 85196830
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196831
    .line 85196832
    .line 85196833
    move-result-object v2

    .line 85196834
    if-eq v2, v0, :cond_0

    .line 85196835
    .line 85196836
    check-cast v2, Landroid/graphics/Bitmap;

    .line 85196837
    .line 85196838
    return-object v2

    .line 85196839
    :cond_0
    const-string v2, "shareChannel"

    .line 85196840
    .line 85196841
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string p2, "shareMethod"

    .line 85196845
    .line 85196846
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string p2, "shareMode"

    .line 85196850
    .line 85196851
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string p2, "shareObject"

    .line 85196855
    .line 85196856
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196857
    .line 85196858
    .line 85196859
    if-nez p1, :cond_8

    .line 85196860
    .line 85196861
    const-string p1, "2"

    .line 85196862
    .line 85196863
    invoke-static {p5, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196864
    .line 85196865
    .line 85196866
    move-result-object p1

    .line 85196867
    if-eq p1, v0, :cond_1

    .line 85196868
    .line 85196869
    check-cast p1, Landroid/graphics/Bitmap;

    .line 85196870
    .line 85196871
    goto :goto_5

    .line 85196872
    :cond_1
    iget-object p1, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 85196873
    .line 85196874
    iget-object p2, p0, Lyoi/a3;->b:Ljava/lang/ref/WeakReference;

    .line 85196875
    .line 85196876
    const/4 p3, 0x0

    .line 85196877
    if-eqz p2, :cond_4

    .line 85196878
    .line 85196879
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object p2

    .line 85196883
    check-cast p2, Ljjb/l;

    .line 85196884
    .line 85196885
    if-eqz p2, :cond_4

    .line 85196886
    .line 85196887
    invoke-virtual {p2}, Ljjb/l;->m()Ljava/lang/String;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object p2

    .line 85196891
    if-eqz p2, :cond_4

    .line 85196892
    .line 85196893
    if-eqz p1, :cond_2

    .line 85196894
    .line 85196895
    iget-object p4, p1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 85196896
    .line 85196897
    goto :goto_0

    .line 85196898
    :cond_2
    move-object p4, p3

    .line 85196899
    :goto_0
    if-nez p4, :cond_3

    .line 85196900
    .line 85196901
    goto :goto_1

    .line 85196902
    :cond_3
    iput-object p2, p4, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 85196903
    .line 85196904
    :cond_4
    :goto_1
    if-eqz p1, :cond_7

    .line 85196905
    .line 85196906
    iget-object p2, p0, Lyoi/a3;->b:Ljava/lang/ref/WeakReference;

    .line 85196907
    .line 85196908
    if-eqz p2, :cond_5

    .line 85196909
    .line 85196910
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85196911
    .line 85196912
    .line 85196913
    move-result-object p2

    .line 85196914
    check-cast p2, Ljjb/l;

    .line 85196915
    .line 85196916
    goto :goto_2

    .line 85196917
    :cond_5
    move-object p2, p3

    .line 85196918
    :goto_2
    invoke-static {p2, p1}, Lyoi/t2;->a(Ljjb/l;Lcom/kwai/sharelib/model/PainterModel;)Lpjb/a;

    .line 85196919
    .line 85196920
    .line 85196921
    move-result-object p2

    .line 85196922
    if-eqz p2, :cond_6

    .line 85196923
    .line 85196924
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85196925
    .line 85196926
    .line 85196927
    move-result-object p4

    .line 85196928
    const-string p5, "getAppContext()"

    .line 85196929
    .line 85196930
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196931
    .line 85196932
    .line 85196933
    invoke-interface {p2, p4, p1}, Lpjb/a;->d(Landroid/content/Context;Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 85196934
    .line 85196935
    .line 85196936
    move-result-object p1

    .line 85196937
    goto :goto_3

    .line 85196938
    :cond_6
    move-object p1, p3

    .line 85196939
    :goto_3
    new-instance p4, Lyoi/z2;

    .line 85196940
    .line 85196941
    invoke-direct {p4, p2}, Lyoi/z2;-><init>(Lpjb/a;)V

    .line 85196942
    .line 85196943
    .line 85196944
    invoke-static {p4}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 85196945
    .line 85196946
    .line 85196947
    goto :goto_4

    .line 85196948
    :cond_7
    move-object p1, p3

    .line 85196949
    :goto_4
    iput-object p3, p0, Lyoi/a3;->b:Ljava/lang/ref/WeakReference;

    .line 85196950
    .line 85196951
    :cond_8
    :goto_5
    return-object p1
.end method

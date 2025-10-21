.class public abstract Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lf3/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$c;,
        Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;,
        Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
        "TT;>;>;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lf3/l$a;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "Use ViewController and ViewControllerAdapter instead"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final i:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$a;


# instance fields
.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Handler;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->i:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-string v0, "parentLifecycleOwner"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/HashSet;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->e:Ljava/util/HashSet;

    .line 16973840
    .line 16973841
    new-instance v0, Landroid/os/Handler;

    .line 16973842
    .line 16973843
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->f:Landroid/os/Handler;

    .line 16973851
    .line 16973852
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->g:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method

.method public static A1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;Ljava/util/List;Landroidx/recyclerview/widget/h$b;Lf3/i;ZILjava/lang/Object;)V
    .locals 9

    .line 121765888
    const-class p3, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 121765889
    .line 121765890
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result p6

    .line 121765894
    const/4 v0, 0x1

    .line 121765895
    const/4 v1, 0x0

    .line 121765896
    if-eqz p6, :cond_0

    .line 121765897
    .line 121765898
    const/4 p6, 0x7

    .line 121765899
    new-array p6, p6, [Ljava/lang/Object;

    .line 121765900
    .line 121765901
    const/4 v2, 0x0

    .line 121765902
    aput-object p0, p6, v2

    .line 121765903
    .line 121765904
    aput-object p1, p6, v0

    .line 121765905
    .line 121765906
    const/4 v2, 0x2

    .line 121765907
    aput-object p2, p6, v2

    .line 121765908
    .line 121765909
    const/4 v2, 0x3

    .line 121765910
    aput-object v1, p6, v2

    .line 121765911
    .line 121765912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765913
    .line 121765914
    .line 121765915
    move-result-object v2

    .line 121765916
    const/4 v3, 0x4

    .line 121765917
    aput-object v2, p6, v3

    .line 121765918
    .line 121765919
    const/4 v2, 0x5

    .line 121765920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765921
    .line 121765922
    .line 121765923
    move-result-object v3

    .line 121765924
    aput-object v3, p6, v2

    .line 121765925
    .line 121765926
    const/4 v2, 0x6

    .line 121765927
    aput-object v1, p6, v2

    .line 121765928
    .line 121765929
    const-string v2, "3"

    .line 121765930
    .line 121765931
    invoke-static {p6, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765932
    .line 121765933
    .line 121765934
    move-result p6

    .line 121765935
    if-eqz p6, :cond_0

    .line 121765936
    .line 121765937
    return-void

    .line 121765938
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 121765939
    .line 121765940
    if-eqz p6, :cond_1

    .line 121765941
    .line 121765942
    new-instance v1, Landroidx/recyclerview/widget/b;

    .line 121765943
    .line 121765944
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 121765945
    .line 121765946
    .line 121765947
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 121765948
    .line 121765949
    if-eqz p5, :cond_2

    .line 121765950
    .line 121765951
    const/4 p4, 0x1

    .line 121765952
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121765953
    .line 121765954
    .line 121765955
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765956
    .line 121765957
    .line 121765958
    move-result p3

    .line 121765959
    if-eqz p3, :cond_3

    .line 121765960
    .line 121765961
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765962
    .line 121765963
    .line 121765964
    move-result-object v5

    .line 121765965
    const-class v7, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 121765966
    .line 121765967
    const-string v8, "2"

    .line 121765968
    .line 121765969
    move-object v2, p1

    .line 121765970
    move-object v3, p2

    .line 121765971
    move-object v4, v1

    .line 121765972
    move-object v6, p0

    .line 121765973
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765974
    .line 121765975
    .line 121765976
    move-result p3

    .line 121765977
    if-eqz p3, :cond_3

    .line 121765978
    .line 121765979
    goto :goto_0

    .line 121765980
    :cond_3
    const-string p3, "list"

    .line 121765981
    .line 121765982
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765983
    .line 121765984
    .line 121765985
    const-string p3, "diffCallback"

    .line 121765986
    .line 121765987
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765988
    .line 121765989
    .line 121765990
    const-string p3, "updateCallback"

    .line 121765991
    .line 121765992
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765993
    .line 121765994
    .line 121765995
    invoke-static {p2, p4}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 121765996
    .line 121765997
    .line 121765998
    move-result-object p2

    .line 121765999
    const-string p3, "DiffUtil.calculateDiff(diffCallback, detectMoves)"

    .line 121766000
    .line 121766001
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121766002
    .line 121766003
    .line 121766004
    iget-object p3, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->f:Landroid/os/Handler;

    .line 121766005
    .line 121766006
    new-instance p4, Ll55/a;

    .line 121766007
    .line 121766008
    invoke-direct {p4, p0, p1, p2, v1}, Ll55/a;-><init>(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Lf3/i;)V

    .line 121766009
    .line 121766010
    .line 121766011
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121766012
    .line 121766013
    .line 121766014
    :goto_0
    return-void
.end method


# virtual methods
.method public final B1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public C1(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->g:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public final D1()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 1
    .line 2
    return-object v0
.end method

.method public E1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;I)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "holder"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->C1(I)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->l(Ljava/lang/Object;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public F1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const-string v0, "holder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->e:Ljava/util/HashSet;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->e:Ljava/util/HashSet;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16973857
    .line 16973858
    const-string v1, "4"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->e()V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public G1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    const-string v0, "holder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16973844
    .line 16973845
    const-string v1, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 16973860
    .line 16973861
    const-string v1, "4"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->d:Lgm5/a;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public final H1(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "list"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->g:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "viewHolder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    move-object v0, p1

    .line 16973845
    check-cast v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->m()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->e:Ljava/util/HashSet;

    .line 16973851
    .line 16973852
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 393228
    .line 393229
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->e:Ljava/util/HashSet;

    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->m()V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->e:Ljava/util/HashSet;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->g:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "recyclerView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    new-instance v0, Lf3/l;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p1, p0}, Lf3/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lf3/l$a;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->E1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "recyclerView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->destroy()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->F1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->G1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

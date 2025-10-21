.class public final Llt7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lnt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt7/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lnt7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt7/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Llt7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnt7/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/h<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lj2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/h<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lnt7/a;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Llt7/h;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Llt7/h;->d:Ljava/util/List;

    .line 33816596
    .line 33816597
    new-instance v0, Ljava/util/ArrayList;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Llt7/h;->e:Ljava/util/List;

    .line 33816603
    .line 33816604
    new-instance v0, Ljava/util/ArrayList;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v0, p0, Llt7/h;->f:Ljava/util/List;

    .line 33816610
    .line 33816611
    new-instance v0, Ljava/util/ArrayList;

    .line 33816612
    .line 33816613
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    iput-object v0, p0, Llt7/h;->g:Ljava/util/List;

    .line 33816617
    .line 33816618
    iput-object p1, p0, Llt7/h;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816619
    .line 33816620
    iput-object p2, p0, Llt7/h;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816621
    .line 33816622
    return-void
.end method


# virtual methods
.method public a(Lnt7/e;)Llt7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt7/e;",
            ")",
            "Llt7/h<",
            "TT;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Llt7/h;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Llt7/h;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Llt7/h;->d:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;",
            ")",
            "Llt7/h<",
            "TT;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Llt7/h;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Llt7/h;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Llt7/h;->g:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public c(Lj2/h;)Llt7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/h<",
            "TT;>;)",
            "Llt7/h<",
            "TT;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Llt7/h;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Llt7/h;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Llt7/h;->f:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public d(Llt7/q;)Llt7/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt7/q;",
            ")",
            "Llt7/g<",
            "TT;>;"
        }
    .end annotation

    .line 17956864
    const-class v0, Llt7/h;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Llt7/g;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    iget-object v0, p0, Llt7/h;->g:Ljava/util/List;

    .line 17956880
    .line 17956881
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v0

    .line 17956885
    if-eqz v0, :cond_1

    .line 17956886
    .line 17956887
    iget-object v0, p0, Llt7/h;->g:Ljava/util/List;

    .line 17956888
    .line 17956889
    new-instance v1, Lmt7/c;

    .line 17956890
    .line 17956891
    iget-object v2, p0, Llt7/h;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17956892
    .line 17956893
    const/4 v3, 0x1

    .line 17956894
    invoke-direct {v1, v2, v3, v3}, Lmt7/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object v0, p0, Llt7/h;->g:Ljava/util/List;

    .line 17956901
    .line 17956902
    new-instance v1, Lcom/kwai/component/list/exposed/behavior/f;

    .line 17956903
    .line 17956904
    iget-object v2, p0, Llt7/h;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956905
    .line 17956906
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/component/list/exposed/behavior/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZ)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    iget-object v0, p0, Llt7/h;->a:Lnt7/f;

    .line 17956913
    .line 17956914
    if-nez v0, :cond_4

    .line 17956915
    .line 17956916
    iget-object v0, p0, Llt7/h;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17956917
    .line 17956918
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17956919
    .line 17956920
    .line 17956921
    move-result-object v0

    .line 17956922
    if-eqz v0, :cond_3

    .line 17956923
    .line 17956924
    instance-of v1, v0, Lgei/f;

    .line 17956925
    .line 17956926
    if-eqz v1, :cond_2

    .line 17956927
    .line 17956928
    new-instance v1, Lnt7/f$b;

    .line 17956929
    .line 17956930
    check-cast v0, Lgei/f;

    .line 17956931
    .line 17956932
    invoke-direct {v1, v0}, Lnt7/f$b;-><init>(Lgei/f;)V

    .line 17956933
    .line 17956934
    .line 17956935
    iput-object v1, p0, Llt7/h;->a:Lnt7/f;

    .line 17956936
    .line 17956937
    goto :goto_0

    .line 17956938
    :cond_2
    instance-of v1, v0, Lgei/a;

    .line 17956939
    .line 17956940
    if-eqz v1, :cond_4

    .line 17956941
    .line 17956942
    new-instance v1, Lnt7/f$a;

    .line 17956943
    .line 17956944
    check-cast v0, Lgei/a;

    .line 17956945
    .line 17956946
    invoke-direct {v1, v0}, Lnt7/f$a;-><init>(Lgei/a;)V

    .line 17956947
    .line 17956948
    .line 17956949
    iput-object v1, p0, Llt7/h;->a:Lnt7/f;

    .line 17956950
    .line 17956951
    goto :goto_0

    .line 17956952
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17956953
    .line 17956954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956955
    .line 17956956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956957
    .line 17956958
    .line 17956959
    const-string v1, "adapter is null "

    .line 17956960
    .line 17956961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956962
    .line 17956963
    .line 17956964
    iget-object v1, p0, Llt7/h;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956965
    .line 17956966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956967
    .line 17956968
    .line 17956969
    move-result-object v1

    .line 17956970
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17956971
    .line 17956972
    .line 17956973
    move-result-object v1

    .line 17956974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956975
    .line 17956976
    .line 17956977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v0

    .line 17956981
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17956982
    .line 17956983
    .line 17956984
    throw p1

    .line 17956985
    :cond_4
    :goto_0
    iget-object v0, p0, Llt7/h;->d:Ljava/util/List;

    .line 17956986
    .line 17956987
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17956988
    .line 17956989
    .line 17956990
    move-result v0

    .line 17956991
    if-eqz v0, :cond_6

    .line 17956992
    .line 17956993
    iget v0, p1, Llt7/q;->e:I

    .line 17956994
    .line 17956995
    if-nez v0, :cond_5

    .line 17956996
    .line 17956997
    iget-object v0, p0, Llt7/h;->d:Ljava/util/List;

    .line 17956998
    .line 17956999
    new-instance v1, Lnt7/e$a;

    .line 17957000
    .line 17957001
    iget-object v2, p1, Llt7/q;->c:Landroid/graphics/Rect;

    .line 17957002
    .line 17957003
    iget-object v3, p1, Llt7/q;->d:Landroid/graphics/Rect;

    .line 17957004
    .line 17957005
    invoke-direct {v1, v2, v3}, Lnt7/e$a;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 17957006
    .line 17957007
    .line 17957008
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17957009
    .line 17957010
    .line 17957011
    goto :goto_1

    .line 17957012
    :cond_5
    iget-object v0, p0, Llt7/h;->d:Ljava/util/List;

    .line 17957013
    .line 17957014
    new-instance v1, Lnt7/e$b;

    .line 17957015
    .line 17957016
    iget-object v2, p1, Llt7/q;->c:Landroid/graphics/Rect;

    .line 17957017
    .line 17957018
    iget-object v3, p1, Llt7/q;->d:Landroid/graphics/Rect;

    .line 17957019
    .line 17957020
    invoke-direct {v1, v2, v3}, Lnt7/e$b;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 17957021
    .line 17957022
    .line 17957023
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17957024
    .line 17957025
    .line 17957026
    :cond_6
    :goto_1
    iget-object v0, p0, Llt7/h;->c:Llt7/c;

    .line 17957027
    .line 17957028
    if-nez v0, :cond_7

    .line 17957029
    .line 17957030
    new-instance v0, Llt7/c$b;

    .line 17957031
    .line 17957032
    invoke-direct {v0}, Llt7/c$b;-><init>()V

    .line 17957033
    .line 17957034
    .line 17957035
    :cond_7
    new-instance v1, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 17957036
    .line 17957037
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;-><init>(Llt7/h;Llt7/q;Llt7/c;)V

    .line 17957038
    .line 17957039
    .line 17957040
    return-object v1
.end method

.method public e(Lnt7/f;)Llt7/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt7/f<",
            "TT;>;)",
            "Llt7/h<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Llt7/h;->a:Lnt7/f;

    .line 16973825
    .line 16973826
    return-object p0
.end method

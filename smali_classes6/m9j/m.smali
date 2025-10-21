.class public final Lm9j/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9j/m$a;
    }
.end annotation


# static fields
.field public static final J:Lm9j/m$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Lm9j/m$d;

.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9j/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9j/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm9j/m;->J:Lm9j/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33751049
    .line 33751050
    iput-boolean p2, p0, Lm9j/m;->u:Z

    .line 33751051
    .line 33751052
    new-instance p1, Lm9j/m$d;

    .line 33751053
    .line 33751054
    invoke-direct {p1, p0}, Lm9j/m$d;-><init>(Lm9j/m;)V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lm9j/m;->I:Lm9j/m$d;

    .line 33751058
    .line 33751059
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/m;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v1, p0, Lm9j/m;->I:Lm9j/m$d;

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lm9j/m;->Je()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 917504
    const-class v0, Lm9j/m;

    .line 917505
    .line 917506
    const-string v1, "9"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lm9j/m;->B:Lpek/a;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 917522
    .line 917523
    .line 917524
    :cond_1
    const/4 v0, 0x0

    .line 917525
    iput-boolean v0, p0, Lm9j/m;->E:Z

    .line 917526
    .line 917527
    iget-object v1, p0, Lm9j/m;->D:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 917528
    .line 917529
    if-eqz v1, :cond_2

    .line 917530
    .line 917531
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 917532
    .line 917533
    .line 917534
    :cond_2
    iget-object v1, p0, Lm9j/m;->C:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 917535
    .line 917536
    if-eqz v1, :cond_3

    .line 917537
    .line 917538
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 917539
    .line 917540
    .line 917541
    :cond_3
    iget-object v1, p0, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 917542
    .line 917543
    if-nez v1, :cond_4

    .line 917544
    .line 917545
    const-string v1, "mSelectAllCheckBox"

    .line 917546
    .line 917547
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917548
    .line 917549
    .line 917550
    const/4 v1, 0x0

    .line 917551
    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {p0, v0}, Lm9j/m;->Ne(Z)V

    .line 917555
    .line 917556
    .line 917557
    return-void
.end method

.method public final Ke(I)V
    .locals 5

    .line 17825792
    const-class v0, Lm9j/m;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-boolean v0, p0, Lm9j/m;->H:Z

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_6

    .line 17825806
    .line 17825807
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825812
    .line 17825813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825814
    .line 17825815
    .line 17825816
    const-string v2, "refreshAnotherPage source = "

    .line 17825817
    .line 17825818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825819
    .line 17825820
    .line 17825821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v2, ", fragment = "

    .line 17825825
    .line 17825826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    iget-object v2, p0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825830
    .line 17825831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v1

    .line 17825838
    const/4 v2, 0x0

    .line 17825839
    new-array v3, v2, [Ljava/lang/Object;

    .line 17825840
    .line 17825841
    const-string v4, "WatchLaterManageBottomPresenter"

    .line 17825842
    .line 17825843
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825844
    .line 17825845
    .line 17825846
    const/4 v0, 0x1

    .line 17825847
    const/4 v1, 0x0

    .line 17825848
    const-string v3, "mRefreshLoading"

    .line 17825849
    .line 17825850
    if-eq p1, v0, :cond_4

    .line 17825851
    .line 17825852
    const/4 v0, 0x3

    .line 17825853
    const/16 v4, 0x8

    .line 17825854
    .line 17825855
    if-eq p1, v0, :cond_2

    .line 17825856
    .line 17825857
    iget-object p1, p0, Lm9j/m;->A:Landroid/view/View;

    .line 17825858
    .line 17825859
    if-nez p1, :cond_1

    .line 17825860
    .line 17825861
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825862
    .line 17825863
    .line 17825864
    goto :goto_0

    .line 17825865
    :cond_1
    move-object v1, p1

    .line 17825866
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17825867
    .line 17825868
    .line 17825869
    new-instance p1, Lm9j/m$i;

    .line 17825870
    .line 17825871
    invoke-direct {p1, p0}, Lm9j/m$i;-><init>(Lm9j/m;)V

    .line 17825872
    .line 17825873
    .line 17825874
    const-wide/16 v0, 0x0

    .line 17825875
    .line 17825876
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17825877
    .line 17825878
    .line 17825879
    iput-boolean v2, p0, Lm9j/m;->H:Z

    .line 17825880
    .line 17825881
    goto :goto_3

    .line 17825882
    :cond_2
    iget-object p1, p0, Lm9j/m;->A:Landroid/view/View;

    .line 17825883
    .line 17825884
    if-nez p1, :cond_3

    .line 17825885
    .line 17825886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825887
    .line 17825888
    .line 17825889
    goto :goto_1

    .line 17825890
    :cond_3
    move-object v1, p1

    .line 17825891
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17825892
    .line 17825893
    .line 17825894
    iput-boolean v2, p0, Lm9j/m;->H:Z

    .line 17825895
    .line 17825896
    goto :goto_3

    .line 17825897
    :cond_4
    iget-object p1, p0, Lm9j/m;->A:Landroid/view/View;

    .line 17825898
    .line 17825899
    if-nez p1, :cond_5

    .line 17825900
    .line 17825901
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825902
    .line 17825903
    .line 17825904
    goto :goto_2

    .line 17825905
    :cond_5
    move-object v1, p1

    .line 17825906
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17825907
    .line 17825908
    .line 17825909
    :cond_6
    :goto_3
    return-void
.end method

.method public final Le(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lm9j/m;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lm9j/m;->G:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "refreshWhenEmpty from error = "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, ", fragment = "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236006
    .line 17236007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const/4 v1, 0x0

    .line 17236015
    new-array v2, v1, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v3, "WatchLaterManageBottomPresenter"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v1}, Lr9j/d;->b(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v1}, Lr9j/d;->d(Z)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p0}, Lm9j/m;->Me()V

    .line 17236029
    .line 17236030
    .line 17236031
    iput-boolean v1, p0, Lm9j/m;->G:Z

    .line 17236032
    .line 17236033
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 327680
    const-class v0, Lm9j/m;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const v0, 0x7f120626

    .line 327692
    .line 327693
    .line 327694
    const v1, 0x7f113bfc

    .line 327695
    .line 327696
    .line 327697
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    const/4 v2, 0x1

    .line 327702
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public final Ne(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lm9j/m;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lm9j/m;->z:Landroid/view/View;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const-string v2, "mDeleteSelectedBtn"

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17235996
    .line 17235997
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lm9j/m;->z:Landroid/view/View;

    .line 17236001
    .line 17236002
    if-nez v0, :cond_3

    .line 17236003
    .line 17236004
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_3
    move-object v1, v0

    .line 17236009
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lm9j/m;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "MANAGE_SELECTED_ALL_SUBJECT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lpek/a;

    .line 851986
    .line 851987
    iput-object v0, p0, Lm9j/m;->B:Lpek/a;

    .line 851988
    .line 851989
    const-string v0, "DELETE_PHOTO_IDS_LIST"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851996
    .line 851997
    iput-object v0, p0, Lm9j/m;->C:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851998
    .line 851999
    const-string v0, "RESERVED_PHOTO_IDS_LIST"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852006
    .line 852007
    iput-object v0, p0, Lm9j/m;->D:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lm9j/m;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-boolean v0, p0, Lm9j/m;->u:Z

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_1

    .line 17825806
    .line 17825807
    const v0, 0x7f0907be

    .line 17825808
    .line 17825809
    .line 17825810
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    iput-object v0, p0, Lm9j/m;->v:Landroid/view/View;

    .line 17825815
    .line 17825816
    :cond_1
    const v0, 0x7f0911d6

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    const-string v1, "bindWidget(rootView, R.id.manage_bottom_container)"

    .line 17825824
    .line 17825825
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    iput-object v0, p0, Lm9j/m;->w:Landroid/view/View;

    .line 17825829
    .line 17825830
    const v0, 0x7f091a29

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    const-string v1, "bindWidget(rootView, R.id.select_all_container)"

    .line 17825838
    .line 17825839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825840
    .line 17825841
    .line 17825842
    iput-object v0, p0, Lm9j/m;->x:Landroid/view/View;

    .line 17825843
    .line 17825844
    const v0, 0x7f091a28

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v0

    .line 17825851
    const-string v1, "bindWidget(rootView, R.id.select_all_checkbox)"

    .line 17825852
    .line 17825853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825854
    .line 17825855
    .line 17825856
    check-cast v0, Landroid/widget/CheckBox;

    .line 17825857
    .line 17825858
    iput-object v0, p0, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825859
    .line 17825860
    const v0, 0x7f0907ba

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    const-string v1, "bindWidget(rootView, R.id.delete_selected_btn)"

    .line 17825868
    .line 17825869
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825870
    .line 17825871
    .line 17825872
    iput-object v0, p0, Lm9j/m;->z:Landroid/view/View;

    .line 17825873
    .line 17825874
    const v0, 0x7f0905be

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    const-string v0, "bindWidget(rootView, R.i\u2026b_loading_view_container)"

    .line 17825882
    .line 17825883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825884
    .line 17825885
    .line 17825886
    iput-object p1, p0, Lm9j/m;->A:Landroid/view/View;

    .line 17825887
    .line 17825888
    iget-object p1, p0, Lm9j/m;->x:Landroid/view/View;

    .line 17825889
    .line 17825890
    const/4 v0, 0x0

    .line 17825891
    if-nez p1, :cond_2

    .line 17825892
    .line 17825893
    const-string p1, "mSelectAllContainer"

    .line 17825894
    .line 17825895
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    move-object p1, v0

    .line 17825899
    :cond_2
    new-instance v1, Lm9j/m$b;

    .line 17825900
    .line 17825901
    invoke-direct {v1, p0}, Lm9j/m$b;-><init>(Lm9j/m;)V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825905
    .line 17825906
    .line 17825907
    iget-object p1, p0, Lm9j/m;->z:Landroid/view/View;

    .line 17825908
    .line 17825909
    if-nez p1, :cond_3

    .line 17825910
    .line 17825911
    const-string p1, "mDeleteSelectedBtn"

    .line 17825912
    .line 17825913
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825914
    .line 17825915
    .line 17825916
    goto :goto_0

    .line 17825917
    :cond_3
    move-object v0, p1

    .line 17825918
    :goto_0
    new-instance p1, Lm9j/m$c;

    .line 17825919
    .line 17825920
    invoke-direct {p1, p0}, Lm9j/m$c;-><init>(Lm9j/m;)V

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825924
    .line 17825925
    .line 17825926
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lm9j/m;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    iget-object v1, p0, Lm9j/m;->I:Lm9j/m$d;

    .line 1179666
    .line 1179667
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1179668
    .line 1179669
    .line 1179670
    const/4 v0, 0x0

    .line 1179671
    invoke-virtual {p0, v0}, Lm9j/m;->Ne(Z)V

    .line 1179672
    .line 1179673
    .line 1179674
    new-instance v0, Lm9j/m$e;

    .line 1179675
    .line 1179676
    invoke-direct {v0, p0}, Lm9j/m$e;-><init>(Lm9j/m;)V

    .line 1179677
    .line 1179678
    .line 1179679
    const/4 v1, 0x2

    .line 1179680
    const/4 v2, 0x0

    .line 1179681
    invoke-static {v0, v2, v1, v2}, Lr9j/d;->e(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179686
    .line 1179687
    .line 1179688
    iget-object v0, p0, Lm9j/m;->C:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1179689
    .line 1179690
    if-eqz v0, :cond_1

    .line 1179691
    .line 1179692
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v0

    .line 1179696
    new-instance v1, Lm9j/m$f;

    .line 1179697
    .line 1179698
    invoke-direct {v1, p0}, Lm9j/m$f;-><init>(Lm9j/m;)V

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179706
    .line 1179707
    .line 1179708
    :cond_1
    iget-object v0, p0, Lm9j/m;->D:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1179709
    .line 1179710
    if-eqz v0, :cond_2

    .line 1179711
    .line 1179712
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    new-instance v1, Lm9j/m$g;

    .line 1179717
    .line 1179718
    invoke-direct {v1, p0}, Lm9j/m$g;-><init>(Lm9j/m;)V

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1179729
    .line 1179730
    const-class v1, Lo9j/a;

    .line 1179731
    .line 1179732
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    new-instance v1, Lm9j/m$h;

    .line 1179739
    .line 1179740
    invoke-direct {v1, p0}, Lm9j/m$h;-><init>(Lm9j/m;)V

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179748
    .line 1179749
    .line 1179750
    return-void
.end method

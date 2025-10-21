.class public Lapb/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapb/d$b;
    }
.end annotation


# static fields
.field public static B:I = 0x0

.field public static C:I = 0x1

.field public static D:I = 0x2


# instance fields
.field public A:I

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Lapb/a;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lapb/d$b;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget v0, Lapb/d;->B:I

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lapb/d;-><init>(I)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lapb/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lapb/d$b;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lapb/d$b;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lapb/d;->x:Lapb/d$b;

    .line 17170452
    .line 17170453
    iput p1, p0, Lapb/d;->A:I

    .line 17170454
    .line 17170455
    return-void
.end method

.method public static Le(ILcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lapb/d;

    .line 50593793
    .line 50593794
    const-string v1, "12"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p0

    .line 50593804
    if-eqz p0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-nez p1, :cond_1

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_1
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50593811
    .line 50593812
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50593813
    .line 50593814
    .line 50593815
    const-string v0, "SET_NICKNAME_ICON"

    .line 50593816
    .line 50593817
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50593818
    .line 50593819
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v1

    .line 50593827
    const-string v2, "set_user_id"

    .line 50593828
    .line 50593829
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50593830
    .line 50593831
    .line 50593832
    const-string v1, "icon_type"

    .line 50593833
    .line 50593834
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result p2

    .line 50593841
    if-eqz p2, :cond_2

    .line 50593842
    .line 50593843
    const-string p2, "TRUE"

    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_2
    const-string p2, "FALSE"

    .line 50593847
    .line 50593848
    :goto_0
    const-string v1, "is_follow"

    .line 50593849
    .line 50593850
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 50593854
    .line 50593855
    .line 50593856
    move-result p2

    .line 50593857
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p2

    .line 50593861
    const-string v1, "is_friend"

    .line 50593862
    .line 50593863
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50593864
    .line 50593865
    .line 50593866
    iget p2, p1, Lcom/kwai/framework/model/user/User;->mFollowFromPage:I

    .line 50593867
    .line 50593868
    int-to-long v1, p2

    .line 50593869
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object p2

    .line 50593873
    const-string v1, "relationship_link"

    .line 50593874
    .line 50593875
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50593876
    .line 50593877
    .line 50593878
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 50593879
    .line 50593880
    const/4 p2, 0x1

    .line 50593881
    add-int/2addr p1, p2

    .line 50593882
    int-to-long v1, p1

    .line 50593883
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    const-string v1, "list_index"

    .line 50593888
    .line 50593889
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50593890
    .line 50593891
    .line 50593892
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 50593893
    .line 50593894
    invoke-virtual {p1}, Lbpb/s;->c()I

    .line 50593895
    .line 50593896
    .line 50593897
    move-result p1

    .line 50593898
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593899
    .line 50593900
    .line 50593901
    move-result-object p1

    .line 50593902
    const-string v1, "portal"

    .line 50593903
    .line 50593904
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50593905
    .line 50593906
    .line 50593907
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-object p1

    .line 50593911
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50593912
    .line 50593913
    const/4 p1, 0x0

    .line 50593914
    invoke-static {p2, p0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50593915
    .line 50593916
    .line 50593917
    return-void
.end method

.method public static Me(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lapb/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "SET_NICKNAME_ICON"

    .line 34209813
    .line 34209814
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v3

    .line 34209824
    const-string v4, "set_user_id"

    .line 34209825
    .line 34209826
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v3, "icon_type"

    .line 34209830
    .line 34209831
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p0

    .line 34209838
    if-eqz p0, :cond_2

    .line 34209839
    .line 34209840
    const-string p0, "TRUE"

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    const-string p0, "FALSE"

    .line 34209844
    .line 34209845
    :goto_0
    const-string p1, "is_follow"

    .line 34209846
    .line 34209847
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209848
    .line 34209849
    .line 34209850
    sget-object p0, Lbpb/s;->a:Lbpb/s;

    .line 34209851
    .line 34209852
    invoke-virtual {p0}, Lbpb/s;->c()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p0

    .line 34209856
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p0

    .line 34209860
    const-string p1, "portal"

    .line 34209861
    .line 34209862
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p0

    .line 34209869
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209870
    .line 34209871
    const/4 p0, 0x6

    .line 34209872
    invoke-static {p0, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 196608
    const-class v0, Lapb/d;

    .line 196609
    .line 196610
    const-string v1, "10"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lapb/d;->z:Lfek/b;

    .line 196620
    .line 196621
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public Je()V
    .locals 4

    .line 327680
    const-class v0, Lapb/d;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    const/16 v0, 0x8

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    new-array v1, v1, [Landroid/view/View;

    .line 327695
    .line 327696
    const/4 v2, 0x0

    .line 327697
    iget-object v3, p0, Lapb/d;->u:Landroid/view/View;

    .line 327698
    .line 327699
    aput-object v3, v1, v2

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 720896
    const-class v0, Lapb/d;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lapb/d;->u:Landroid/view/View;

    .line 720908
    .line 720909
    if-nez v0, :cond_3

    .line 720910
    .line 720911
    iget v0, p0, Lapb/d;->A:I

    .line 720912
    .line 720913
    sget v1, Lapb/d;->C:I

    .line 720914
    .line 720915
    if-ne v0, v1, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lapb/d;->t:Landroid/view/ViewStub;

    .line 720918
    .line 720919
    const v1, 0x7f0c0b40

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 720923
    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    sget v1, Lapb/d;->D:I

    .line 720927
    .line 720928
    if-ne v0, v1, :cond_2

    .line 720929
    .line 720930
    iget-object v0, p0, Lapb/d;->t:Landroid/view/ViewStub;

    .line 720931
    .line 720932
    const v1, 0x7f0c0b41

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_2
    iget-object v0, p0, Lapb/d;->t:Landroid/view/ViewStub;

    .line 720940
    .line 720941
    const v1, 0x7f0c0b3c

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 720945
    .line 720946
    .line 720947
    :goto_0
    iget-object v0, p0, Lapb/d;->t:Landroid/view/ViewStub;

    .line 720948
    .line 720949
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    iput-object v0, p0, Lapb/d;->u:Landroid/view/View;

    .line 720954
    .line 720955
    new-instance v1, Lapb/d$a;

    .line 720956
    .line 720957
    invoke-direct {v1, p0}, Lapb/d$a;-><init>(Lapb/d;)V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720961
    .line 720962
    .line 720963
    :cond_3
    iget-object v0, p0, Lapb/d;->v:Lapb/a;

    .line 720964
    .line 720965
    iget-object v0, v0, Lapb/a;->d:Ljava/util/Map;

    .line 720966
    .line 720967
    iget-object v1, p0, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 720968
    .line 720969
    if-eqz v1, :cond_4

    .line 720970
    .line 720971
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_4
    const-string v1, ""

    .line 720975
    .line 720976
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    check-cast v0, Ljava/lang/Boolean;

    .line 720981
    .line 720982
    if-eqz v0, :cond_5

    .line 720983
    .line 720984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-nez v0, :cond_6

    .line 720989
    .line 720990
    :cond_5
    iget-object v0, p0, Lapb/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720991
    .line 720992
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    if-eqz v0, :cond_6

    .line 720997
    .line 720998
    iget-object v0, p0, Lapb/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720999
    .line 721000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    if-eqz v0, :cond_6

    .line 721005
    .line 721006
    iget-object v0, p0, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 721007
    .line 721008
    const-string v1, "pencil"

    .line 721009
    .line 721010
    invoke-static {v0, v1}, Lapb/d;->Me(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    :cond_6
    iget-object v0, p0, Lapb/d;->u:Landroid/view/View;

    .line 721014
    .line 721015
    const/4 v1, 0x0

    .line 721016
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 721017
    .line 721018
    .line 721019
    return-void
.end method

.method public Ne(Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    .line 17367040
    const-class v0, Lapb/d;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lapb/d;->v:Lapb/a;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lapb/a;->c:Lls/o;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1

    .line 17367070
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367075
    .line 17367076
    if-ne p1, v0, :cond_2

    .line 17367077
    .line 17367078
    iget-object p1, p0, Lapb/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    iget-object p1, p0, Lapb/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-eqz p1, :cond_2

    .line 17367093
    .line 17367094
    const/4 p1, 0x1

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    const/4 p1, 0x0

    .line 17367097
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lapb/d;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lapb/a;

    .line 327698
    .line 327699
    iput-object v0, p0, Lapb/d;->v:Lapb/a;

    .line 327700
    .line 327701
    const-string v0, "FRAGMENT"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327708
    .line 327709
    iput-object v0, p0, Lapb/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lapb/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0920a9

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lapb/d;->t:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 720896
    const-class v0, Lapb/d;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lapb/d;->x:Lapb/d$b;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lapb/d$b;

    .line 720913
    .line 720914
    const-string v2, "1"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720921
    .line 720922
    if-eq v1, v2, :cond_1

    .line 720923
    .line 720924
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    iget-object v1, v0, Lapb/d$b;->e:Lcom/kwai/framework/model/user/User;

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    iget-object v1, v0, Lapb/d$b;->c:Lapb/a;

    .line 720933
    .line 720934
    iget-object v1, v1, Lapb/a;->b:Lls/h;

    .line 720935
    .line 720936
    if-eqz v1, :cond_3

    .line 720937
    .line 720938
    iget-object v0, v0, Lapb/d$b;->d:Ljava/lang/Integer;

    .line 720939
    .line 720940
    if-eqz v0, :cond_3

    .line 720941
    .line 720942
    invoke-interface {v1, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    move-object v1, v0

    .line 720947
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_3
    const/4 v1, 0x0

    .line 720951
    :goto_0
    iput-object v1, p0, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 720952
    .line 720953
    if-eqz v1, :cond_6

    .line 720954
    .line 720955
    iget-boolean v0, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 720956
    .line 720957
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    goto :goto_2

    .line 720960
    :cond_4
    iget-object v0, p0, Lapb/d;->v:Lapb/a;

    .line 720961
    .line 720962
    iget-object v0, v0, Lapb/a;->d:Ljava/util/Map;

    .line 720963
    .line 720964
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    check-cast v0, Ljava/lang/Boolean;

    .line 720971
    .line 720972
    if-eqz v0, :cond_5

    .line 720973
    .line 720974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_5

    .line 720979
    .line 720980
    iget-object v0, p0, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 720981
    .line 720982
    invoke-virtual {p0, v0}, Lapb/d;->Ne(Lcom/kwai/framework/model/user/User;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_5

    .line 720987
    .line 720988
    invoke-virtual {p0}, Lapb/d;->Ke()V

    .line 720989
    .line 720990
    .line 720991
    goto :goto_1

    .line 720992
    :cond_5
    invoke-virtual {p0}, Lapb/d;->Je()V

    .line 720993
    .line 720994
    .line 720995
    :goto_1
    iget-object v0, p0, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 720996
    .line 720997
    iget-object v1, p0, Lapb/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720998
    .line 720999
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 721004
    .line 721005
    .line 721006
    iget-object v0, p0, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 721007
    .line 721008
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    new-instance v1, Lapb/c;

    .line 721013
    .line 721014
    invoke-direct {v1, p0}, Lapb/c;-><init>(Lapb/d;)V

    .line 721015
    .line 721016
    .line 721017
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 721018
    .line 721019
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    iput-object v0, p0, Lapb/d;->z:Lfek/b;

    .line 721024
    .line 721025
    return-void

    .line 721026
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lapb/d;->Je()V

    .line 721027
    .line 721028
    .line 721029
    return-void
.end method

.method public ze()V
    .locals 2

    .line 196608
    const-class v0, Lapb/d;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lapb/d;->x:Lapb/d$b;

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.class public Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Z

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Z

.field public x:Lyfj/j$a;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->w:Z

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->y:I

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 1310720
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 1310721
    .line 1310722
    const-string v1, "5"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v2, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310733
    .line 1310734
    return-object v0

    .line 1310735
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310736
    .line 1310737
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1310738
    .line 1310739
    .line 1310740
    new-instance v2, Lrfj/k2;

    .line 1310741
    .line 1310742
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1310743
    .line 1310744
    .line 1310745
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310746
    .line 1310747
    .line 1310748
    new-instance v2, Lcgj/d0;

    .line 1310749
    .line 1310750
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->z:Z

    .line 1310751
    .line 1310752
    const/4 v4, 0x0

    .line 1310753
    const/4 v5, 0x1

    .line 1310754
    if-nez v3, :cond_2

    .line 1310755
    .line 1310756
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->A:Z

    .line 1310757
    .line 1310758
    if-eqz v3, :cond_1

    .line 1310759
    .line 1310760
    goto :goto_0

    .line 1310761
    :cond_1
    const/4 v3, 0x0

    .line 1310762
    goto :goto_1

    .line 1310763
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1310764
    :goto_1
    invoke-direct {v2, v3}, Lcgj/d0;-><init>(Z)V

    .line 1310765
    .line 1310766
    .line 1310767
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310768
    .line 1310769
    .line 1310770
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->z:Z

    .line 1310771
    .line 1310772
    if-nez v2, :cond_3

    .line 1310773
    .line 1310774
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->A:Z

    .line 1310775
    .line 1310776
    if-nez v2, :cond_3

    .line 1310777
    .line 1310778
    new-instance v2, Lwfj/s;

    .line 1310779
    .line 1310780
    invoke-direct {v2}, Lwfj/s;-><init>()V

    .line 1310781
    .line 1310782
    .line 1310783
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310784
    .line 1310785
    .line 1310786
    :cond_3
    new-instance v2, Lwfj/r;

    .line 1310787
    .line 1310788
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->yo()Z

    .line 1310789
    .line 1310790
    .line 1310791
    move-result v3

    .line 1310792
    invoke-direct {v2, v3, v5, v5}, Lwfj/r;-><init>(ZZZ)V

    .line 1310793
    .line 1310794
    .line 1310795
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310796
    .line 1310797
    .line 1310798
    new-instance v2, Lcgj/t;

    .line 1310799
    .line 1310800
    invoke-direct {v2}, Lcgj/t;-><init>()V

    .line 1310801
    .line 1310802
    .line 1310803
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310804
    .line 1310805
    .line 1310806
    new-instance v2, Lcgj/i0;

    .line 1310807
    .line 1310808
    invoke-direct {v2}, Lcgj/i0;-><init>()V

    .line 1310809
    .line 1310810
    .line 1310811
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310812
    .line 1310813
    .line 1310814
    new-instance v2, Lcgj/l0;

    .line 1310815
    .line 1310816
    invoke-direct {v2}, Lcgj/l0;-><init>()V

    .line 1310817
    .line 1310818
    .line 1310819
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310820
    .line 1310821
    .line 1310822
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->yo()Z

    .line 1310823
    .line 1310824
    .line 1310825
    move-result v2

    .line 1310826
    if-nez v2, :cond_4

    .line 1310827
    .line 1310828
    new-instance v2, Lkgj/i0;

    .line 1310829
    .line 1310830
    invoke-direct {v2, v5}, Lkgj/i0;-><init>(I)V

    .line 1310831
    .line 1310832
    .line 1310833
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310834
    .line 1310835
    .line 1310836
    new-instance v2, Lcgj/r0;

    .line 1310837
    .line 1310838
    const v3, 0x7f114761

    .line 1310839
    .line 1310840
    .line 1310841
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1310842
    .line 1310843
    .line 1310844
    move-result-object v3

    .line 1310845
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->getPage2()Ljava/lang/String;

    .line 1310846
    .line 1310847
    .line 1310848
    move-result-object v5

    .line 1310849
    invoke-direct {v2, v3, v5, v4}, Lcgj/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1310850
    .line 1310851
    .line 1310852
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310853
    .line 1310854
    .line 1310855
    goto :goto_2

    .line 1310856
    :cond_4
    new-instance v2, Lcgj/n0;

    .line 1310857
    .line 1310858
    const/4 v3, 0x0

    .line 1310859
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->getPage2()Ljava/lang/String;

    .line 1310860
    .line 1310861
    .line 1310862
    move-result-object v4

    .line 1310863
    invoke-direct {v2, v3, v4}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1310864
    .line 1310865
    .line 1310866
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310867
    .line 1310868
    .line 1310869
    :goto_2
    new-instance v2, Lyfj/a0;

    .line 1310870
    .line 1310871
    invoke-direct {v2}, Lyfj/a0;-><init>()V

    .line 1310872
    .line 1310873
    .line 1310874
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310875
    .line 1310876
    .line 1310877
    new-instance v2, Lrfj/q1;

    .line 1310878
    .line 1310879
    invoke-direct {v2}, Lrfj/q1;-><init>()V

    .line 1310880
    .line 1310881
    .line 1310882
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310883
    .line 1310884
    .line 1310885
    new-instance v2, Lrfj/n1;

    .line 1310886
    .line 1310887
    invoke-direct {v2}, Lrfj/n1;-><init>()V

    .line 1310888
    .line 1310889
    .line 1310890
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310891
    .line 1310892
    .line 1310893
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->z:Z

    .line 1310894
    .line 1310895
    if-eqz v2, :cond_5

    .line 1310896
    .line 1310897
    iget v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->y:I

    .line 1310898
    .line 1310899
    if-eqz v2, :cond_5

    .line 1310900
    .line 1310901
    new-instance v3, Lcgj/z;

    .line 1310902
    .line 1310903
    invoke-direct {v3, v2}, Lcgj/z;-><init>(I)V

    .line 1310904
    .line 1310905
    .line 1310906
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310907
    .line 1310908
    .line 1310909
    goto :goto_3

    .line 1310910
    :cond_5
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->A:Z

    .line 1310911
    .line 1310912
    if-eqz v2, :cond_6

    .line 1310913
    .line 1310914
    iget v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->y:I

    .line 1310915
    .line 1310916
    if-eqz v2, :cond_6

    .line 1310917
    .line 1310918
    new-instance v3, Lcgj/b0;

    .line 1310919
    .line 1310920
    invoke-direct {v3, v2}, Lcgj/b0;-><init>(I)V

    .line 1310921
    .line 1310922
    .line 1310923
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310924
    .line 1310925
    .line 1310926
    goto :goto_3

    .line 1310927
    :cond_6
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->r:Z

    .line 1310928
    .line 1310929
    if-eqz v2, :cond_7

    .line 1310930
    .line 1310931
    new-instance v2, Ltfj/b;

    .line 1310932
    .line 1310933
    invoke-direct {v2}, Ltfj/b;-><init>()V

    .line 1310934
    .line 1310935
    .line 1310936
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1310937
    .line 1310938
    .line 1310939
    :cond_7
    :goto_3
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 1310940
    .line 1310941
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1310942
    .line 1310943
    .line 1310944
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/l4;

    invoke-direct {p1}, Lmfj/l4;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    new-instance v1, Lmfj/l4;

    invoke-direct {v1}, Lmfj/l4;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->yo()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, "IPHONE_QUICK_LOGIN_OR_SIGN_UP"

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const-string v0, "PHONE_QUICK_LOGIN_PAGE"

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    const/4 v0, 0x1

    .line 327713
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->u:Lpek/c;

    .line 17235987
    .line 17235988
    new-instance p1, Lmfj/f4;

    .line 17235989
    .line 17235990
    invoke-direct {p1, p0}, Lmfj/f4;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->x:Lyfj/j$a;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const-class v0, Lafj/q;

    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    const-string v2, "1"

    .line 17236003
    .line 17236004
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236012
    .line 17236013
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const/16 v1, 0xd

    .line 17236017
    .line 17236018
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236019
    .line 17236020
    const/4 v1, 0x1

    .line 17236021
    invoke-static {v1, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236025
    .line 17236026
    invoke-static {p1}, Ljfj/j;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->z:Z

    .line 17236031
    .line 17236032
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236033
    .line 17236034
    invoke-static {p1}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->A:Z

    .line 17236039
    .line 17236040
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 52101123
    .line 52101124
    const-string v6, "4"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object p3

    .line 52101134
    if-eq p3, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast p3, Landroid/view/View;

    .line 52101137
    .line 52101138
    return-object p3

    .line 52101139
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object p3

    .line 52101143
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101144
    .line 52101145
    if-eqz p3, :cond_1

    .line 52101146
    .line 52101147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101148
    .line 52101149
    .line 52101150
    move-result-object p3

    .line 52101151
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101152
    .line 52101153
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 52101154
    .line 52101155
    .line 52101156
    :cond_1
    const-class p3, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 52101157
    .line 52101158
    const-string v1, "11"

    .line 52101159
    .line 52101160
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object p3

    .line 52101164
    if-eq p3, v0, :cond_2

    .line 52101165
    .line 52101166
    check-cast p3, Ljava/lang/Number;

    .line 52101167
    .line 52101168
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52101169
    .line 52101170
    .line 52101171
    move-result p3

    .line 52101172
    goto :goto_1

    .line 52101173
    :cond_2
    iget p3, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->y:I

    .line 52101174
    .line 52101175
    if-eqz p3, :cond_3

    .line 52101176
    .line 52101177
    goto :goto_1

    .line 52101178
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->yo()Z

    .line 52101179
    .line 52101180
    .line 52101181
    move-result p3

    .line 52101182
    if-eqz p3, :cond_4

    .line 52101183
    .line 52101184
    const p3, 0x7f0c0830

    .line 52101185
    .line 52101186
    .line 52101187
    goto :goto_0

    .line 52101188
    :cond_4
    const p3, 0x7f0c0831

    .line 52101189
    .line 52101190
    .line 52101191
    :goto_0
    iput p3, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->y:I

    .line 52101192
    .line 52101193
    :goto_1
    const/4 v0, 0x0

    .line 52101194
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p1

    .line 52101198
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->u:Lpek/c;

    .line 327695
    .line 327696
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    if-eqz p1, :cond_3

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->z:Z

    .line 33751065
    .line 33751066
    if-nez p2, :cond_2

    .line 33751067
    .line 33751068
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->A:Z

    .line 33751069
    .line 33751070
    if-eqz p2, :cond_1

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    const v0, 0x7f051b56

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p2

    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 33751086
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->po()Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->O3()Z

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v0

    .line 33751094
    invoke-static {p1, p2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_3
    return-void
.end method

.method public vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    instance-of v0, v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    return-void
.end method

.method public final yo()Z
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 917524
    .line 917525
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->g(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-nez v0, :cond_2

    .line 917530
    .line 917531
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 917532
    .line 917533
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->f(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 917534
    .line 917535
    .line 917536
    move-result v0

    .line 917537
    if-nez v0, :cond_1

    .line 917538
    .line 917539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917544
    .line 917545
    invoke-static {v0, v1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 917546
    .line 917547
    .line 917548
    move-result v0

    .line 917549
    if-eqz v0, :cond_1

    .line 917550
    .line 917551
    goto :goto_0

    .line 917552
    :cond_1
    const/4 v0, 0x0

    .line 917553
    goto :goto_1

    .line 917554
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 917555
    :goto_1
    return v0
.end method

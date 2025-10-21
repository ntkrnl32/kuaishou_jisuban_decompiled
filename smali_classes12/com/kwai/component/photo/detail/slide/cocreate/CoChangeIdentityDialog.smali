.class public Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lfek/a;

.field public B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lfek/a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->A:Lfek/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c0232

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->doBindView(Landroid/view/View;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const p2, 0x7f09060f

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    new-instance p3, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog$a;

    .line 51118118
    .line 51118119
    invoke-direct {p3, p0}, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog$a;-><init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 36175872
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36175884
    .line 36175885
    .line 36175886
    const-class p2, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 36175887
    .line 36175888
    const-string v0, "7"

    .line 36175889
    .line 36175890
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object p2

    .line 36175894
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175895
    .line 36175896
    if-eq p2, v1, :cond_1

    .line 36175897
    .line 36175898
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36175899
    .line 36175900
    goto :goto_0

    .line 36175901
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36175902
    .line 36175903
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36175904
    .line 36175905
    .line 36175906
    new-instance v1, Lfw7/i;

    .line 36175907
    .line 36175908
    invoke-direct {v1}, Lfw7/i;-><init>()V

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36175912
    .line 36175913
    .line 36175914
    const-class v1, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 36175915
    .line 36175916
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36175917
    .line 36175918
    .line 36175919
    :goto_0
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36175920
    .line 36175921
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36175922
    .line 36175923
    .line 36175924
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36175925
    .line 36175926
    const/4 p2, 0x5

    .line 36175927
    new-array p2, p2, [Ljava/lang/Object;

    .line 36175928
    .line 36175929
    const/4 v0, 0x0

    .line 36175930
    new-instance v1, Leqc/c;

    .line 36175931
    .line 36175932
    const-string v2, "FRAGMENT"

    .line 36175933
    .line 36175934
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175935
    .line 36175936
    .line 36175937
    aput-object v1, p2, v0

    .line 36175938
    .line 36175939
    const/4 v0, 0x1

    .line 36175940
    new-instance v1, Leqc/c;

    .line 36175941
    .line 36175942
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->C:Ljava/lang/String;

    .line 36175943
    .line 36175944
    const-string v3, "key_co_create_select_users_id"

    .line 36175945
    .line 36175946
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175947
    .line 36175948
    .line 36175949
    aput-object v1, p2, v0

    .line 36175950
    .line 36175951
    const/4 v0, 0x2

    .line 36175952
    new-instance v1, Leqc/c;

    .line 36175953
    .line 36175954
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->D:I

    .line 36175955
    .line 36175956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v2

    .line 36175960
    const-string v3, "key_co_create_select_users_role"

    .line 36175961
    .line 36175962
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175963
    .line 36175964
    .line 36175965
    aput-object v1, p2, v0

    .line 36175966
    .line 36175967
    const/4 v0, 0x3

    .line 36175968
    new-instance v1, Leqc/c;

    .line 36175969
    .line 36175970
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36175971
    .line 36175972
    const-string v3, "key_co_create_select_users_fragment"

    .line 36175973
    .line 36175974
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175975
    .line 36175976
    .line 36175977
    aput-object v1, p2, v0

    .line 36175978
    .line 36175979
    const/4 v0, 0x4

    .line 36175980
    aput-object p0, p2, v0

    .line 36175981
    .line 36175982
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 36175983
    .line 36175984
    .line 36175985
    return-void
.end method

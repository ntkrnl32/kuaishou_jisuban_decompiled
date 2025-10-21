.class public Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;
.super Lcom/kwai/feature/api/social/SelectUserView;
.source "kSourceFile"


# instance fields
.field public d:Lyl8/c;

.field public e:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85196800
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/SelectUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85196801
    .line 85196802
    .line 85196803
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;

    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v0

    .line 85196809
    const/4 v1, 0x0

    .line 85196810
    const/4 v2, 0x1

    .line 85196811
    if-eqz v0, :cond_0

    .line 85196812
    .line 85196813
    const/4 v0, 0x5

    .line 85196814
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196815
    .line 85196816
    aput-object p1, v0, v1

    .line 85196817
    .line 85196818
    aput-object p2, v0, v2

    .line 85196819
    .line 85196820
    const/4 p2, 0x2

    .line 85196821
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object p3

    .line 85196825
    aput-object p3, v0, p2

    .line 85196826
    .line 85196827
    const/4 p2, 0x3

    .line 85196828
    aput-object p4, v0, p2

    .line 85196829
    .line 85196830
    const/4 p2, 0x4

    .line 85196831
    aput-object p5, v0, p2

    .line 85196832
    .line 85196833
    const-class p2, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;

    .line 85196834
    .line 85196835
    const-string p3, "1"

    .line 85196836
    .line 85196837
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result p2

    .line 85196841
    if-eqz p2, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196845
    .line 85196846
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 85196847
    .line 85196848
    .line 85196849
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196850
    .line 85196851
    iput-object p5, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->d:Lyl8/c;

    .line 85196852
    .line 85196853
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->e:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 85196854
    .line 85196855
    const-class p2, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;

    .line 85196856
    .line 85196857
    const-string p3, "2"

    .line 85196858
    .line 85196859
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196860
    .line 85196861
    .line 85196862
    move-result p2

    .line 85196863
    if-eqz p2, :cond_1

    .line 85196864
    .line 85196865
    goto :goto_0

    .line 85196866
    :cond_1
    const-string p2, "layout_inflater"

    .line 85196867
    .line 85196868
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 85196869
    .line 85196870
    .line 85196871
    move-result-object p1

    .line 85196872
    check-cast p1, Landroid/view/LayoutInflater;

    .line 85196873
    .line 85196874
    const p2, 0x7f0c0a54

    .line 85196875
    .line 85196876
    .line 85196877
    invoke-static {p1, p2, p0, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85196878
    .line 85196879
    .line 85196880
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 85196881
    .line 85196882
    const/4 p2, -0x1

    .line 85196883
    const/4 p3, -0x2

    .line 85196884
    invoke-direct {p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 85196885
    .line 85196886
    .line 85196887
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85196888
    .line 85196889
    .line 85196890
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;

    .line 85196891
    .line 85196892
    const-string p2, "3"

    .line 85196893
    .line 85196894
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196895
    .line 85196896
    .line 85196897
    move-result p1

    .line 85196898
    if-eqz p1, :cond_2

    .line 85196899
    .line 85196900
    goto :goto_1

    .line 85196901
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196902
    .line 85196903
    new-instance p2, Lngi/f0;

    .line 85196904
    .line 85196905
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->e:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 85196906
    .line 85196907
    invoke-direct {p2, p3}, Lngi/f0;-><init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V

    .line 85196908
    .line 85196909
    .line 85196910
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196911
    .line 85196912
    .line 85196913
    new-instance p2, Lngi/u;

    .line 85196914
    .line 85196915
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->e:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 85196916
    .line 85196917
    invoke-direct {p2, p3}, Lngi/u;-><init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V

    .line 85196918
    .line 85196919
    .line 85196920
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196921
    .line 85196922
    .line 85196923
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196924
    .line 85196925
    const p2, 0x7f0900d0

    .line 85196926
    .line 85196927
    .line 85196928
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 85196929
    .line 85196930
    .line 85196931
    move-result-object p2

    .line 85196932
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 85196933
    .line 85196934
    .line 85196935
    new-instance p1, Ljgi/f;

    .line 85196936
    .line 85196937
    invoke-direct {p1}, Ljgi/f;-><init>()V

    .line 85196938
    .line 85196939
    .line 85196940
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->d:Lyl8/c;

    .line 85196941
    .line 85196942
    iput-object p2, p1, Ljgi/f;->d:Lyl8/c;

    .line 85196943
    .line 85196944
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 85196945
    .line 85196946
    new-array p3, v2, [Ljava/lang/Object;

    .line 85196947
    .line 85196948
    aput-object p1, p3, v1

    .line 85196949
    .line 85196950
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 85196951
    .line 85196952
    .line 85196953
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const/4 v2, 0x0

    .line 68091905
    const/4 v3, 0x0

    .line 68091906
    move-object v0, p0

    .line 68091907
    move-object v1, p1

    .line 68091908
    move-object v4, p3

    .line 68091909
    move-object v5, p4

    .line 68091910
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lyl8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "SelectFriendBottomPanel"

    .line 524307
    .line 524308
    const-string v3, "onDestroy"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendBottomPanel;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

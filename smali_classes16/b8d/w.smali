.class public final Lb8d/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8d/w$a;
    }
.end annotation


# static fields
.field public static final p0:Lb8d/w$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public J:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public M:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public N:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public O:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public P:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public b0:Landroid/view/View;

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;

.field public i0:Landroid/view/View;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l0:Landroid/view/View;

.field public m0:Landroid/view/View;

.field public n0:Landroid/view/View;

.field public o0:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8d/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb8d/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb8d/w;->p0:Lb8d/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lb8d/w;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "enableSetReferenceNullOnThanosScreenPresenterV2"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lb8d/w;->x:Leqc/f;

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, "mDislikeScreenCleanController"

    .line 262174
    .line 262175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    move-object v0, v1

    .line 262179
    :cond_1
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V
    .locals 2

    .line 16842752
    const-class v0, Lb8d/w;

    .line 16842753
    .line 16842754
    const-string v1, "28"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lb8d/w;->n0:Landroid/view/View;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    iget-object v0, p0, Lb8d/w;->o0:Landroid/view/View;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_2
    return-void
.end method

.method public final Ke(ZLcom/yxcorp/gifshow/ad/detail/screenclear/b;)V
    .locals 5

    .line 34340864
    const-class v0, Lb8d/w;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x0

    .line 34340876
    const-string v1, "mPhotoFragment"

    .line 34340877
    .line 34340878
    const-string v2, "thanos_screen_clean"

    .line 34340879
    .line 34340880
    const/4 v3, 0x1

    .line 34340881
    const/4 v4, 0x0

    .line 34340882
    if-eqz p1, :cond_3

    .line 34340883
    .line 34340884
    if-eqz p2, :cond_1

    .line 34340885
    .line 34340886
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c()Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p1

    .line 34340890
    if-ne p1, v3, :cond_1

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    const/4 v3, 0x0

    .line 34340894
    :goto_0
    if-eqz v3, :cond_6

    .line 34340895
    .line 34340896
    iget-object p1, p0, Lb8d/w;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340897
    .line 34340898
    if-nez p1, :cond_2

    .line 34340899
    .line 34340900
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_1

    .line 34340904
    :cond_2
    move-object v0, p1

    .line 34340905
    :goto_1
    invoke-static {v0, v4, v2}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    goto :goto_4

    .line 34340909
    :cond_3
    if-eqz p2, :cond_4

    .line 34340910
    .line 34340911
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b()Z

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p1

    .line 34340915
    if-ne p1, v3, :cond_4

    .line 34340916
    .line 34340917
    goto :goto_2

    .line 34340918
    :cond_4
    const/4 v3, 0x0

    .line 34340919
    :goto_2
    if-eqz v3, :cond_6

    .line 34340920
    .line 34340921
    iget-object p1, p0, Lb8d/w;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340922
    .line 34340923
    if-nez p1, :cond_5

    .line 34340924
    .line 34340925
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    goto :goto_3

    .line 34340929
    :cond_5
    move-object v0, p1

    .line 34340930
    :goto_3
    invoke-static {v0, v4, v2}, Lcd8/a;->e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_6
    :goto_4
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lb8d/w;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lb8d/w;->J:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1, v0}, Lb8d/w;->Ke(ZLcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lb8d/w;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1, v0}, Lb8d/w;->Ke(ZLcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lb8d/w;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589847
    .line 589848
    iput-object v0, p0, Lb8d/w;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589849
    .line 589850
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589862
    .line 589863
    iput-object v0, p0, Lb8d/w;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589864
    .line 589865
    const-string v0, "thanos_dislike_clean_controller"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "injectRef(AccessIds.THAN\u2026DISLIKE_CLEAN_CONTROLLER)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    iput-object v0, p0, Lb8d/w;->x:Leqc/f;

    .line 589877
    .line 589878
    const-string v0, "thanos_playend_clean_controller"

    .line 589879
    .line 589880
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    const-string v1, "injectRef(AccessIds.THAN\u2026PLAYEND_CLEAN_CONTROLLER)"

    .line 589885
    .line 589886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iput-object v0, p0, Lb8d/w;->y:Leqc/f;

    .line 589890
    .line 589891
    const-string v0, "thanos_clue_collection_clean_controller"

    .line 589892
    .line 589893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    const-string v1, "injectRef(AccessIds.THAN\u2026LECTION_CLEAN_CONTROLLER)"

    .line 589898
    .line 589899
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    iput-object v0, p0, Lb8d/w;->z:Leqc/f;

    .line 589903
    .line 589904
    const-string v0, "thanos_comment_clean_controller"

    .line 589905
    .line 589906
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    const-string v1, "injectRef(AccessIds.THAN\u2026COMMENT_CLEAN_CONTROLLER)"

    .line 589911
    .line 589912
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    iput-object v0, p0, Lb8d/w;->A:Leqc/f;

    .line 589916
    .line 589917
    const-string v0, "thanos_similar_panel_clean_controller"

    .line 589918
    .line 589919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    const-string v1, "injectRef(AccessIds.THAN\u2026R_PANEL_CLEAN_CONTROLLER)"

    .line 589924
    .line 589925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    iput-object v0, p0, Lb8d/w;->B:Leqc/f;

    .line 589929
    .line 589930
    const-string v0, "thanos_side_window_clean_controller"

    .line 589931
    .line 589932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    const-string v1, "injectRef(AccessIds.THAN\u2026_WINDOW_CLEAN_CONTROLLER)"

    .line 589937
    .line 589938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    iput-object v0, p0, Lb8d/w;->C:Leqc/f;

    .line 589942
    .line 589943
    const-string v0, "DETAIL_FULL_WEBVIEW_STATE"

    .line 589944
    .line 589945
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    const-string v1, "injectRef(AccessIds.DETAIL_FULL_WEBVIEW_STATE)"

    .line 589950
    .line 589951
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    iput-object v0, p0, Lb8d/w;->G:Leqc/f;

    .line 589955
    .line 589956
    const-string v0, "thanos_seek_bar_clean_controller"

    .line 589957
    .line 589958
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    const-string v1, "injectRef(AccessIds.THAN\u2026EEK_BAR_CLEAN_CONTROLLER)"

    .line 589963
    .line 589964
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589965
    .line 589966
    .line 589967
    iput-object v0, p0, Lb8d/w;->D:Leqc/f;

    .line 589968
    .line 589969
    const-string v0, "thanos_magic_face_clean_controller"

    .line 589970
    .line 589971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    const-string v1, "injectRef(AccessIds.THAN\u2026IC_FACE_CLEAN_CONTROLLER)"

    .line 589976
    .line 589977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589978
    .line 589979
    .line 589980
    iput-object v0, p0, Lb8d/w;->E:Leqc/f;

    .line 589981
    .line 589982
    const-string v0, "thanos_survey_card_clean_controller"

    .line 589983
    .line 589984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    const-string v1, "injectRef(AccessIds.THAN\u2026EY_CARD_CLEAN_CONTROLLER)"

    .line 589989
    .line 589990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    iput-object v0, p0, Lb8d/w;->F:Leqc/f;

    .line 589994
    .line 589995
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 589996
    .line 589997
    iget-object v1, p0, Lb8d/w;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589998
    .line 589999
    if-nez v1, :cond_1

    .line 590000
    .line 590001
    const-string v1, "mPhotoFragment"

    .line 590002
    .line 590003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590004
    .line 590005
    .line 590006
    const/4 v1, 0x0

    .line 590007
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    iput-object v0, p0, Lb8d/w;->u:Liz7/c;

    .line 590012
    .line 590013
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590014
    .line 590015
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v0

    .line 590019
    const-string v1, "inject(QPhoto::class.java)"

    .line 590020
    .line 590021
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590025
    .line 590026
    iput-object v0, p0, Lb8d/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590027
    .line 590028
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17498112
    const-class v0, Lb8d/w;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const v0, 0x7f09022f

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v0

    .line 17498130
    iput-object v0, p0, Lb8d/w;->Q:Landroid/view/View;

    .line 17498131
    .line 17498132
    const v0, 0x7f091e22

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    iput-object v0, p0, Lb8d/w;->R:Landroid/view/View;

    .line 17498140
    .line 17498141
    const v0, 0x7f091f98

    .line 17498142
    .line 17498143
    .line 17498144
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v0

    .line 17498148
    iput-object v0, p0, Lb8d/w;->S:Landroid/view/View;

    .line 17498149
    .line 17498150
    const v0, 0x7f090238

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v0

    .line 17498157
    iput-object v0, p0, Lb8d/w;->T:Landroid/view/View;

    .line 17498158
    .line 17498159
    const v0, 0x7f091b97

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    iput-object v0, p0, Lb8d/w;->W:Landroid/view/View;

    .line 17498167
    .line 17498168
    const v0, 0x7f091bad

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v0

    .line 17498175
    iput-object v0, p0, Lb8d/w;->X:Landroid/view/View;

    .line 17498176
    .line 17498177
    const v0, 0x7f0902bf

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v0

    .line 17498184
    iput-object v0, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 17498185
    .line 17498186
    const v0, 0x7f091b69

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v0

    .line 17498193
    iput-object v0, p0, Lb8d/w;->b0:Landroid/view/View;

    .line 17498194
    .line 17498195
    const v0, 0x7f091ba8

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v0

    .line 17498202
    iput-object v0, p0, Lb8d/w;->c0:Landroid/view/View;

    .line 17498203
    .line 17498204
    const v0, 0x7f0902b8

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v0

    .line 17498211
    iput-object v0, p0, Lb8d/w;->e0:Landroid/view/View;

    .line 17498212
    .line 17498213
    const v0, 0x7f091e25

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v0

    .line 17498220
    iput-object v0, p0, Lb8d/w;->f0:Landroid/view/View;

    .line 17498221
    .line 17498222
    const v0, 0x7f0902bd

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v0

    .line 17498229
    iput-object v0, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 17498230
    .line 17498231
    const v0, 0x7f090244

    .line 17498232
    .line 17498233
    .line 17498234
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v0

    .line 17498238
    iput-object v0, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 17498239
    .line 17498240
    const v0, 0x7f0926a0

    .line 17498241
    .line 17498242
    .line 17498243
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v0

    .line 17498247
    iput-object v0, p0, Lb8d/w;->j0:Landroid/view/View;

    .line 17498248
    .line 17498249
    const v0, 0x7f092797

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v0

    .line 17498256
    iput-object v0, p0, Lb8d/w;->k0:Landroid/view/View;

    .line 17498257
    .line 17498258
    const v0, 0x7f09025a

    .line 17498259
    .line 17498260
    .line 17498261
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object v0

    .line 17498265
    iput-object v0, p0, Lb8d/w;->l0:Landroid/view/View;

    .line 17498266
    .line 17498267
    const v0, 0x7f0928d7

    .line 17498268
    .line 17498269
    .line 17498270
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v0

    .line 17498274
    iput-object v0, p0, Lb8d/w;->m0:Landroid/view/View;

    .line 17498275
    .line 17498276
    const v0, 0x7f092b13

    .line 17498277
    .line 17498278
    .line 17498279
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v0

    .line 17498283
    iput-object v0, p0, Lb8d/w;->n0:Landroid/view/View;

    .line 17498284
    .line 17498285
    const v0, 0x7f090ba7

    .line 17498286
    .line 17498287
    .line 17498288
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object p1

    .line 17498292
    iput-object p1, p0, Lb8d/w;->o0:Landroid/view/View;

    .line 17498293
    .line 17498294
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object p1

    .line 17498298
    if-eqz p1, :cond_1

    .line 17498299
    .line 17498300
    const v0, 0x7f092bb6

    .line 17498301
    .line 17498302
    .line 17498303
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object v0

    .line 17498307
    iput-object v0, p0, Lb8d/w;->U:Landroid/view/View;

    .line 17498308
    .line 17498309
    const v0, 0x7f091559

    .line 17498310
    .line 17498311
    .line 17498312
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v0

    .line 17498316
    iput-object v0, p0, Lb8d/w;->V:Landroid/view/View;

    .line 17498317
    .line 17498318
    const v0, 0x7f091e93

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v0

    .line 17498325
    iput-object v0, p0, Lb8d/w;->Y:Landroid/view/View;

    .line 17498326
    .line 17498327
    const v0, 0x7f090b2b

    .line 17498328
    .line 17498329
    .line 17498330
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17498331
    .line 17498332
    .line 17498333
    move-result-object v0

    .line 17498334
    iput-object v0, p0, Lb8d/w;->Z:Landroid/view/View;

    .line 17498335
    .line 17498336
    const v0, 0x7f091e30

    .line 17498337
    .line 17498338
    .line 17498339
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17498340
    .line 17498341
    .line 17498342
    move-result-object p1

    .line 17498343
    iput-object p1, p0, Lb8d/w;->g0:Landroid/view/View;

    .line 17498344
    .line 17498345
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2097152
    const-class v0, Lb8d/w;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v1, "5"

    .line 2097164
    .line 2097165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097166
    .line 2097167
    .line 2097168
    move-result v1

    .line 2097169
    if-eqz v1, :cond_1

    .line 2097170
    .line 2097171
    goto :goto_0

    .line 2097172
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2097173
    .line 2097174
    .line 2097175
    move-result-object v1

    .line 2097176
    const v2, 0x7f09025d

    .line 2097177
    .line 2097178
    .line 2097179
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v1

    .line 2097183
    iput-object v1, p0, Lb8d/w;->d0:Landroid/view/View;

    .line 2097184
    .line 2097185
    :goto_0
    const-string v1, "6"

    .line 2097186
    .line 2097187
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v1

    .line 2097191
    const/4 v2, 0x0

    .line 2097192
    if-eqz v1, :cond_2

    .line 2097193
    .line 2097194
    goto :goto_1

    .line 2097195
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097196
    .line 2097197
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097198
    .line 2097199
    .line 2097200
    iget-object v3, p0, Lb8d/w;->Q:Landroid/view/View;

    .line 2097201
    .line 2097202
    if-eqz v3, :cond_3

    .line 2097203
    .line 2097204
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097205
    .line 2097206
    .line 2097207
    :cond_3
    iget-object v3, p0, Lb8d/w;->T:Landroid/view/View;

    .line 2097208
    .line 2097209
    if-eqz v3, :cond_4

    .line 2097210
    .line 2097211
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097212
    .line 2097213
    .line 2097214
    :cond_4
    sget-object v3, Lsvi/x7;->a:Lsvi/x7;

    .line 2097215
    .line 2097216
    iget-object v4, p0, Lb8d/w;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097217
    .line 2097218
    if-nez v4, :cond_5

    .line 2097219
    .line 2097220
    const-string v4, "mDetailParam"

    .line 2097221
    .line 2097222
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097223
    .line 2097224
    .line 2097225
    move-object v4, v2

    .line 2097226
    :cond_5
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 2097227
    .line 2097228
    .line 2097229
    move-result v4

    .line 2097230
    invoke-virtual {v3, v4}, Lsvi/x7;->a(I)Z

    .line 2097231
    .line 2097232
    .line 2097233
    move-result v3

    .line 2097234
    if-nez v3, :cond_6

    .line 2097235
    .line 2097236
    iget-object v3, p0, Lb8d/w;->U:Landroid/view/View;

    .line 2097237
    .line 2097238
    if-eqz v3, :cond_6

    .line 2097239
    .line 2097240
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097241
    .line 2097242
    .line 2097243
    :cond_6
    iput-object v1, p0, Lb8d/w;->H:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097244
    .line 2097245
    :goto_1
    const-string v1, "7"

    .line 2097246
    .line 2097247
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097248
    .line 2097249
    .line 2097250
    move-result v1

    .line 2097251
    if-eqz v1, :cond_7

    .line 2097252
    .line 2097253
    goto/16 :goto_2

    .line 2097254
    .line 2097255
    :cond_7
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097256
    .line 2097257
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097258
    .line 2097259
    .line 2097260
    iget-object v3, p0, Lb8d/w;->W:Landroid/view/View;

    .line 2097261
    .line 2097262
    if-eqz v3, :cond_8

    .line 2097263
    .line 2097264
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097265
    .line 2097266
    .line 2097267
    :cond_8
    iget-object v3, p0, Lb8d/w;->U:Landroid/view/View;

    .line 2097268
    .line 2097269
    if-eqz v3, :cond_9

    .line 2097270
    .line 2097271
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097272
    .line 2097273
    .line 2097274
    :cond_9
    iget-object v3, p0, Lb8d/w;->X:Landroid/view/View;

    .line 2097275
    .line 2097276
    if-eqz v3, :cond_a

    .line 2097277
    .line 2097278
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097279
    .line 2097280
    .line 2097281
    :cond_a
    iget-object v3, p0, Lb8d/w;->S:Landroid/view/View;

    .line 2097282
    .line 2097283
    if-eqz v3, :cond_b

    .line 2097284
    .line 2097285
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097286
    .line 2097287
    .line 2097288
    :cond_b
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097289
    .line 2097290
    if-eqz v3, :cond_c

    .line 2097291
    .line 2097292
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097293
    .line 2097294
    .line 2097295
    :cond_c
    iget-object v3, p0, Lb8d/w;->T:Landroid/view/View;

    .line 2097296
    .line 2097297
    if-eqz v3, :cond_d

    .line 2097298
    .line 2097299
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097300
    .line 2097301
    .line 2097302
    :cond_d
    iget-object v3, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 2097303
    .line 2097304
    if-eqz v3, :cond_e

    .line 2097305
    .line 2097306
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097307
    .line 2097308
    .line 2097309
    :cond_e
    iget-object v3, p0, Lb8d/w;->b0:Landroid/view/View;

    .line 2097310
    .line 2097311
    if-eqz v3, :cond_f

    .line 2097312
    .line 2097313
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097314
    .line 2097315
    .line 2097316
    :cond_f
    iget-object v3, p0, Lb8d/w;->c0:Landroid/view/View;

    .line 2097317
    .line 2097318
    if-eqz v3, :cond_10

    .line 2097319
    .line 2097320
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097321
    .line 2097322
    .line 2097323
    :cond_10
    iget-object v3, p0, Lb8d/w;->d0:Landroid/view/View;

    .line 2097324
    .line 2097325
    if-eqz v3, :cond_11

    .line 2097326
    .line 2097327
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097328
    .line 2097329
    .line 2097330
    :cond_11
    iget-object v3, p0, Lb8d/w;->e0:Landroid/view/View;

    .line 2097331
    .line 2097332
    if-eqz v3, :cond_12

    .line 2097333
    .line 2097334
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097335
    .line 2097336
    .line 2097337
    :cond_12
    iget-object v3, p0, Lb8d/w;->f0:Landroid/view/View;

    .line 2097338
    .line 2097339
    if-eqz v3, :cond_13

    .line 2097340
    .line 2097341
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097342
    .line 2097343
    .line 2097344
    :cond_13
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097345
    .line 2097346
    if-eqz v3, :cond_14

    .line 2097347
    .line 2097348
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097349
    .line 2097350
    .line 2097351
    :cond_14
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097352
    .line 2097353
    if-eqz v3, :cond_15

    .line 2097354
    .line 2097355
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097356
    .line 2097357
    .line 2097358
    :cond_15
    iget-object v3, p0, Lb8d/w;->j0:Landroid/view/View;

    .line 2097359
    .line 2097360
    if-eqz v3, :cond_16

    .line 2097361
    .line 2097362
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097363
    .line 2097364
    .line 2097365
    :cond_16
    iget-object v3, p0, Lb8d/w;->k0:Landroid/view/View;

    .line 2097366
    .line 2097367
    if-eqz v3, :cond_17

    .line 2097368
    .line 2097369
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097370
    .line 2097371
    .line 2097372
    :cond_17
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097373
    .line 2097374
    .line 2097375
    iput-object v1, p0, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097376
    .line 2097377
    :goto_2
    const-string v1, "8"

    .line 2097378
    .line 2097379
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097380
    .line 2097381
    .line 2097382
    move-result v1

    .line 2097383
    if-eqz v1, :cond_18

    .line 2097384
    .line 2097385
    goto :goto_3

    .line 2097386
    :cond_18
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097387
    .line 2097388
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097389
    .line 2097390
    .line 2097391
    iget-object v3, p0, Lb8d/w;->W:Landroid/view/View;

    .line 2097392
    .line 2097393
    if-eqz v3, :cond_19

    .line 2097394
    .line 2097395
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097396
    .line 2097397
    .line 2097398
    :cond_19
    iget-object v3, p0, Lb8d/w;->U:Landroid/view/View;

    .line 2097399
    .line 2097400
    if-eqz v3, :cond_1a

    .line 2097401
    .line 2097402
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097403
    .line 2097404
    .line 2097405
    :cond_1a
    iget-object v3, p0, Lb8d/w;->X:Landroid/view/View;

    .line 2097406
    .line 2097407
    if-eqz v3, :cond_1b

    .line 2097408
    .line 2097409
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097410
    .line 2097411
    .line 2097412
    :cond_1b
    iget-object v3, p0, Lb8d/w;->S:Landroid/view/View;

    .line 2097413
    .line 2097414
    if-eqz v3, :cond_1c

    .line 2097415
    .line 2097416
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097417
    .line 2097418
    .line 2097419
    :cond_1c
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097420
    .line 2097421
    if-eqz v3, :cond_1d

    .line 2097422
    .line 2097423
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097424
    .line 2097425
    .line 2097426
    :cond_1d
    iget-object v3, p0, Lb8d/w;->T:Landroid/view/View;

    .line 2097427
    .line 2097428
    if-eqz v3, :cond_1e

    .line 2097429
    .line 2097430
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097431
    .line 2097432
    .line 2097433
    :cond_1e
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097434
    .line 2097435
    if-eqz v3, :cond_1f

    .line 2097436
    .line 2097437
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097438
    .line 2097439
    .line 2097440
    :cond_1f
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097441
    .line 2097442
    .line 2097443
    iput-object v1, p0, Lb8d/w;->J:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097444
    .line 2097445
    :goto_3
    const-string v1, "9"

    .line 2097446
    .line 2097447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097448
    .line 2097449
    .line 2097450
    move-result v1

    .line 2097451
    if-eqz v1, :cond_20

    .line 2097452
    .line 2097453
    goto :goto_4

    .line 2097454
    :cond_20
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097455
    .line 2097456
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097457
    .line 2097458
    .line 2097459
    iget-object v3, p0, Lb8d/w;->U:Landroid/view/View;

    .line 2097460
    .line 2097461
    if-eqz v3, :cond_21

    .line 2097462
    .line 2097463
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097464
    .line 2097465
    .line 2097466
    :cond_21
    iget-object v3, p0, Lb8d/w;->V:Landroid/view/View;

    .line 2097467
    .line 2097468
    if-eqz v3, :cond_22

    .line 2097469
    .line 2097470
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097471
    .line 2097472
    .line 2097473
    :cond_22
    iget-object v3, p0, Lb8d/w;->g0:Landroid/view/View;

    .line 2097474
    .line 2097475
    if-eqz v3, :cond_23

    .line 2097476
    .line 2097477
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097478
    .line 2097479
    .line 2097480
    :cond_23
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097481
    .line 2097482
    if-eqz v3, :cond_24

    .line 2097483
    .line 2097484
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097485
    .line 2097486
    .line 2097487
    :cond_24
    iget-object v3, p0, Lb8d/w;->j0:Landroid/view/View;

    .line 2097488
    .line 2097489
    if-eqz v3, :cond_25

    .line 2097490
    .line 2097491
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097492
    .line 2097493
    .line 2097494
    :cond_25
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097495
    .line 2097496
    .line 2097497
    iput-object v1, p0, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097498
    .line 2097499
    :goto_4
    const-string v1, "10"

    .line 2097500
    .line 2097501
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097502
    .line 2097503
    .line 2097504
    move-result v1

    .line 2097505
    if-eqz v1, :cond_26

    .line 2097506
    .line 2097507
    goto :goto_5

    .line 2097508
    :cond_26
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097509
    .line 2097510
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097511
    .line 2097512
    .line 2097513
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097514
    .line 2097515
    if-eqz v3, :cond_27

    .line 2097516
    .line 2097517
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097518
    .line 2097519
    .line 2097520
    :cond_27
    iget-object v3, p0, Lb8d/w;->X:Landroid/view/View;

    .line 2097521
    .line 2097522
    if-eqz v3, :cond_28

    .line 2097523
    .line 2097524
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097525
    .line 2097526
    .line 2097527
    :cond_28
    iget-object v3, p0, Lb8d/w;->d0:Landroid/view/View;

    .line 2097528
    .line 2097529
    if-eqz v3, :cond_29

    .line 2097530
    .line 2097531
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097532
    .line 2097533
    .line 2097534
    :cond_29
    iget-object v3, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 2097535
    .line 2097536
    if-eqz v3, :cond_2a

    .line 2097537
    .line 2097538
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097539
    .line 2097540
    .line 2097541
    :cond_2a
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097542
    .line 2097543
    if-eqz v3, :cond_2b

    .line 2097544
    .line 2097545
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097546
    .line 2097547
    .line 2097548
    :cond_2b
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097549
    .line 2097550
    if-eqz v3, :cond_2c

    .line 2097551
    .line 2097552
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097553
    .line 2097554
    .line 2097555
    :cond_2c
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097556
    .line 2097557
    .line 2097558
    iput-object v1, p0, Lb8d/w;->L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097559
    .line 2097560
    :goto_5
    const-string v1, "11"

    .line 2097561
    .line 2097562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097563
    .line 2097564
    .line 2097565
    move-result v1

    .line 2097566
    if-eqz v1, :cond_2d

    .line 2097567
    .line 2097568
    goto :goto_6

    .line 2097569
    :cond_2d
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097570
    .line 2097571
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097572
    .line 2097573
    .line 2097574
    iget-object v3, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 2097575
    .line 2097576
    if-eqz v3, :cond_2e

    .line 2097577
    .line 2097578
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097579
    .line 2097580
    .line 2097581
    :cond_2e
    iget-object v3, p0, Lb8d/w;->S:Landroid/view/View;

    .line 2097582
    .line 2097583
    if-eqz v3, :cond_2f

    .line 2097584
    .line 2097585
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097586
    .line 2097587
    .line 2097588
    :cond_2f
    iget-object v3, p0, Lb8d/w;->X:Landroid/view/View;

    .line 2097589
    .line 2097590
    if-eqz v3, :cond_30

    .line 2097591
    .line 2097592
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097593
    .line 2097594
    .line 2097595
    :cond_30
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097596
    .line 2097597
    if-eqz v3, :cond_31

    .line 2097598
    .line 2097599
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097600
    .line 2097601
    .line 2097602
    :cond_31
    iget-object v3, p0, Lb8d/w;->b0:Landroid/view/View;

    .line 2097603
    .line 2097604
    if-eqz v3, :cond_32

    .line 2097605
    .line 2097606
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097607
    .line 2097608
    .line 2097609
    :cond_32
    iget-object v3, p0, Lb8d/w;->f0:Landroid/view/View;

    .line 2097610
    .line 2097611
    if-eqz v3, :cond_33

    .line 2097612
    .line 2097613
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097614
    .line 2097615
    .line 2097616
    :cond_33
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097617
    .line 2097618
    if-eqz v3, :cond_34

    .line 2097619
    .line 2097620
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097621
    .line 2097622
    .line 2097623
    :cond_34
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097624
    .line 2097625
    if-eqz v3, :cond_35

    .line 2097626
    .line 2097627
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097628
    .line 2097629
    .line 2097630
    :cond_35
    iget-object v3, p0, Lb8d/w;->j0:Landroid/view/View;

    .line 2097631
    .line 2097632
    if-eqz v3, :cond_36

    .line 2097633
    .line 2097634
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097635
    .line 2097636
    .line 2097637
    :cond_36
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097638
    .line 2097639
    .line 2097640
    iput-object v1, p0, Lb8d/w;->M:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097641
    .line 2097642
    :goto_6
    const-string v1, "12"

    .line 2097643
    .line 2097644
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097645
    .line 2097646
    .line 2097647
    move-result v1

    .line 2097648
    if-eqz v1, :cond_37

    .line 2097649
    .line 2097650
    goto/16 :goto_7

    .line 2097651
    .line 2097652
    :cond_37
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097653
    .line 2097654
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097655
    .line 2097656
    .line 2097657
    iget-object v3, p0, Lb8d/w;->W:Landroid/view/View;

    .line 2097658
    .line 2097659
    if-eqz v3, :cond_38

    .line 2097660
    .line 2097661
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097662
    .line 2097663
    .line 2097664
    :cond_38
    iget-object v3, p0, Lb8d/w;->U:Landroid/view/View;

    .line 2097665
    .line 2097666
    if-eqz v3, :cond_39

    .line 2097667
    .line 2097668
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097669
    .line 2097670
    .line 2097671
    :cond_39
    iget-object v3, p0, Lb8d/w;->X:Landroid/view/View;

    .line 2097672
    .line 2097673
    if-eqz v3, :cond_3a

    .line 2097674
    .line 2097675
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097676
    .line 2097677
    .line 2097678
    :cond_3a
    iget-object v3, p0, Lb8d/w;->S:Landroid/view/View;

    .line 2097679
    .line 2097680
    if-eqz v3, :cond_3b

    .line 2097681
    .line 2097682
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097683
    .line 2097684
    .line 2097685
    :cond_3b
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097686
    .line 2097687
    if-eqz v3, :cond_3c

    .line 2097688
    .line 2097689
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097690
    .line 2097691
    .line 2097692
    :cond_3c
    iget-object v3, p0, Lb8d/w;->T:Landroid/view/View;

    .line 2097693
    .line 2097694
    if-eqz v3, :cond_3d

    .line 2097695
    .line 2097696
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097697
    .line 2097698
    .line 2097699
    :cond_3d
    iget-object v3, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 2097700
    .line 2097701
    if-eqz v3, :cond_3e

    .line 2097702
    .line 2097703
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097704
    .line 2097705
    .line 2097706
    :cond_3e
    iget-object v3, p0, Lb8d/w;->b0:Landroid/view/View;

    .line 2097707
    .line 2097708
    if-eqz v3, :cond_3f

    .line 2097709
    .line 2097710
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097711
    .line 2097712
    .line 2097713
    :cond_3f
    iget-object v3, p0, Lb8d/w;->c0:Landroid/view/View;

    .line 2097714
    .line 2097715
    if-eqz v3, :cond_40

    .line 2097716
    .line 2097717
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097718
    .line 2097719
    .line 2097720
    :cond_40
    iget-object v3, p0, Lb8d/w;->d0:Landroid/view/View;

    .line 2097721
    .line 2097722
    if-eqz v3, :cond_41

    .line 2097723
    .line 2097724
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097725
    .line 2097726
    .line 2097727
    :cond_41
    iget-object v3, p0, Lb8d/w;->e0:Landroid/view/View;

    .line 2097728
    .line 2097729
    if-eqz v3, :cond_42

    .line 2097730
    .line 2097731
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097732
    .line 2097733
    .line 2097734
    :cond_42
    iget-object v3, p0, Lb8d/w;->f0:Landroid/view/View;

    .line 2097735
    .line 2097736
    if-eqz v3, :cond_43

    .line 2097737
    .line 2097738
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097739
    .line 2097740
    .line 2097741
    :cond_43
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097742
    .line 2097743
    if-eqz v3, :cond_44

    .line 2097744
    .line 2097745
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097746
    .line 2097747
    .line 2097748
    :cond_44
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097749
    .line 2097750
    if-eqz v3, :cond_45

    .line 2097751
    .line 2097752
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097753
    .line 2097754
    .line 2097755
    :cond_45
    iget-object v3, p0, Lb8d/w;->j0:Landroid/view/View;

    .line 2097756
    .line 2097757
    if-eqz v3, :cond_46

    .line 2097758
    .line 2097759
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097760
    .line 2097761
    .line 2097762
    :cond_46
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097763
    .line 2097764
    .line 2097765
    iput-object v1, p0, Lb8d/w;->N:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097766
    .line 2097767
    :goto_7
    const-string v1, "13"

    .line 2097768
    .line 2097769
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097770
    .line 2097771
    .line 2097772
    move-result v1

    .line 2097773
    if-eqz v1, :cond_47

    .line 2097774
    .line 2097775
    goto :goto_8

    .line 2097776
    :cond_47
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097777
    .line 2097778
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097779
    .line 2097780
    .line 2097781
    iget-object v3, p0, Lb8d/w;->W:Landroid/view/View;

    .line 2097782
    .line 2097783
    if-eqz v3, :cond_48

    .line 2097784
    .line 2097785
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097786
    .line 2097787
    .line 2097788
    :cond_48
    iget-object v3, p0, Lb8d/w;->U:Landroid/view/View;

    .line 2097789
    .line 2097790
    if-eqz v3, :cond_49

    .line 2097791
    .line 2097792
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097793
    .line 2097794
    .line 2097795
    :cond_49
    iget-object v3, p0, Lb8d/w;->S:Landroid/view/View;

    .line 2097796
    .line 2097797
    if-eqz v3, :cond_4a

    .line 2097798
    .line 2097799
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097800
    .line 2097801
    .line 2097802
    :cond_4a
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097803
    .line 2097804
    if-eqz v3, :cond_4b

    .line 2097805
    .line 2097806
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097807
    .line 2097808
    .line 2097809
    :cond_4b
    iget-object v3, p0, Lb8d/w;->T:Landroid/view/View;

    .line 2097810
    .line 2097811
    if-eqz v3, :cond_4c

    .line 2097812
    .line 2097813
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097814
    .line 2097815
    .line 2097816
    :cond_4c
    iget-object v3, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 2097817
    .line 2097818
    if-eqz v3, :cond_4d

    .line 2097819
    .line 2097820
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097821
    .line 2097822
    .line 2097823
    :cond_4d
    iget-object v3, p0, Lb8d/w;->c0:Landroid/view/View;

    .line 2097824
    .line 2097825
    if-eqz v3, :cond_4e

    .line 2097826
    .line 2097827
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097828
    .line 2097829
    .line 2097830
    :cond_4e
    iget-object v3, p0, Lb8d/w;->d0:Landroid/view/View;

    .line 2097831
    .line 2097832
    if-eqz v3, :cond_4f

    .line 2097833
    .line 2097834
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097835
    .line 2097836
    .line 2097837
    :cond_4f
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097838
    .line 2097839
    if-eqz v3, :cond_50

    .line 2097840
    .line 2097841
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097842
    .line 2097843
    .line 2097844
    :cond_50
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097845
    .line 2097846
    if-eqz v3, :cond_51

    .line 2097847
    .line 2097848
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097849
    .line 2097850
    .line 2097851
    :cond_51
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097852
    .line 2097853
    .line 2097854
    iput-object v1, p0, Lb8d/w;->O:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097855
    .line 2097856
    :goto_8
    const-string v1, "14"

    .line 2097857
    .line 2097858
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097859
    .line 2097860
    .line 2097861
    move-result v1

    .line 2097862
    if-eqz v1, :cond_52

    .line 2097863
    .line 2097864
    goto/16 :goto_9

    .line 2097865
    .line 2097866
    :cond_52
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097867
    .line 2097868
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;-><init>()V

    .line 2097869
    .line 2097870
    .line 2097871
    iget-object v3, p0, Lb8d/w;->W:Landroid/view/View;

    .line 2097872
    .line 2097873
    if-eqz v3, :cond_53

    .line 2097874
    .line 2097875
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097876
    .line 2097877
    .line 2097878
    :cond_53
    iget-object v3, p0, Lb8d/w;->X:Landroid/view/View;

    .line 2097879
    .line 2097880
    if-eqz v3, :cond_54

    .line 2097881
    .line 2097882
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097883
    .line 2097884
    .line 2097885
    :cond_54
    iget-object v3, p0, Lb8d/w;->S:Landroid/view/View;

    .line 2097886
    .line 2097887
    if-eqz v3, :cond_55

    .line 2097888
    .line 2097889
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097890
    .line 2097891
    .line 2097892
    :cond_55
    iget-object v3, p0, Lb8d/w;->R:Landroid/view/View;

    .line 2097893
    .line 2097894
    if-eqz v3, :cond_56

    .line 2097895
    .line 2097896
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097897
    .line 2097898
    .line 2097899
    :cond_56
    iget-object v3, p0, Lb8d/w;->T:Landroid/view/View;

    .line 2097900
    .line 2097901
    if-eqz v3, :cond_57

    .line 2097902
    .line 2097903
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097904
    .line 2097905
    .line 2097906
    :cond_57
    iget-object v3, p0, Lb8d/w;->a0:Landroid/view/View;

    .line 2097907
    .line 2097908
    if-eqz v3, :cond_58

    .line 2097909
    .line 2097910
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097911
    .line 2097912
    .line 2097913
    :cond_58
    iget-object v3, p0, Lb8d/w;->b0:Landroid/view/View;

    .line 2097914
    .line 2097915
    if-eqz v3, :cond_59

    .line 2097916
    .line 2097917
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097918
    .line 2097919
    .line 2097920
    :cond_59
    iget-object v3, p0, Lb8d/w;->c0:Landroid/view/View;

    .line 2097921
    .line 2097922
    if-eqz v3, :cond_5a

    .line 2097923
    .line 2097924
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097925
    .line 2097926
    .line 2097927
    :cond_5a
    iget-object v3, p0, Lb8d/w;->d0:Landroid/view/View;

    .line 2097928
    .line 2097929
    if-eqz v3, :cond_5b

    .line 2097930
    .line 2097931
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097932
    .line 2097933
    .line 2097934
    :cond_5b
    iget-object v3, p0, Lb8d/w;->e0:Landroid/view/View;

    .line 2097935
    .line 2097936
    if-eqz v3, :cond_5c

    .line 2097937
    .line 2097938
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097939
    .line 2097940
    .line 2097941
    :cond_5c
    iget-object v3, p0, Lb8d/w;->f0:Landroid/view/View;

    .line 2097942
    .line 2097943
    if-eqz v3, :cond_5d

    .line 2097944
    .line 2097945
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097946
    .line 2097947
    .line 2097948
    :cond_5d
    iget-object v3, p0, Lb8d/w;->h0:Landroid/view/View;

    .line 2097949
    .line 2097950
    if-eqz v3, :cond_5e

    .line 2097951
    .line 2097952
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097953
    .line 2097954
    .line 2097955
    :cond_5e
    iget-object v3, p0, Lb8d/w;->i0:Landroid/view/View;

    .line 2097956
    .line 2097957
    if-eqz v3, :cond_5f

    .line 2097958
    .line 2097959
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097960
    .line 2097961
    .line 2097962
    :cond_5f
    iget-object v3, p0, Lb8d/w;->j0:Landroid/view/View;

    .line 2097963
    .line 2097964
    if-eqz v3, :cond_60

    .line 2097965
    .line 2097966
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097967
    .line 2097968
    .line 2097969
    :cond_60
    iget-object v3, p0, Lb8d/w;->k0:Landroid/view/View;

    .line 2097970
    .line 2097971
    if-eqz v3, :cond_61

    .line 2097972
    .line 2097973
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097974
    .line 2097975
    .line 2097976
    :cond_61
    iget-object v3, p0, Lb8d/w;->l0:Landroid/view/View;

    .line 2097977
    .line 2097978
    if-eqz v3, :cond_62

    .line 2097979
    .line 2097980
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097981
    .line 2097982
    .line 2097983
    :cond_62
    iget-object v3, p0, Lb8d/w;->m0:Landroid/view/View;

    .line 2097984
    .line 2097985
    if-eqz v3, :cond_63

    .line 2097986
    .line 2097987
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a(Landroid/view/View;)V

    .line 2097988
    .line 2097989
    .line 2097990
    :cond_63
    invoke-virtual {p0, v1}, Lb8d/w;->Je(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 2097991
    .line 2097992
    .line 2097993
    iput-object v1, p0, Lb8d/w;->P:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 2097994
    .line 2097995
    :goto_9
    const-string v1, "19"

    .line 2097996
    .line 2097997
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097998
    .line 2097999
    .line 2098000
    move-result v1

    .line 2098001
    if-eqz v1, :cond_64

    .line 2098002
    .line 2098003
    goto :goto_a

    .line 2098004
    :cond_64
    iget-object v1, p0, Lb8d/w;->x:Leqc/f;

    .line 2098005
    .line 2098006
    if-nez v1, :cond_65

    .line 2098007
    .line 2098008
    const-string v1, "mDislikeScreenCleanController"

    .line 2098009
    .line 2098010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098011
    .line 2098012
    .line 2098013
    move-object v1, v2

    .line 2098014
    :cond_65
    new-instance v3, Lb8d/z;

    .line 2098015
    .line 2098016
    invoke-direct {v3, p0}, Lb8d/z;-><init>(Lb8d/w;)V

    .line 2098017
    .line 2098018
    .line 2098019
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098020
    .line 2098021
    .line 2098022
    :goto_a
    const-string v1, "20"

    .line 2098023
    .line 2098024
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098025
    .line 2098026
    .line 2098027
    move-result v1

    .line 2098028
    if-eqz v1, :cond_66

    .line 2098029
    .line 2098030
    goto :goto_b

    .line 2098031
    :cond_66
    iget-object v1, p0, Lb8d/w;->y:Leqc/f;

    .line 2098032
    .line 2098033
    if-nez v1, :cond_67

    .line 2098034
    .line 2098035
    const-string v1, "mScreenCleanController"

    .line 2098036
    .line 2098037
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098038
    .line 2098039
    .line 2098040
    move-object v1, v2

    .line 2098041
    :cond_67
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 2098042
    .line 2098043
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;-><init>(Lb8d/w;)V

    .line 2098044
    .line 2098045
    .line 2098046
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098047
    .line 2098048
    .line 2098049
    :goto_b
    const-string v1, "21"

    .line 2098050
    .line 2098051
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098052
    .line 2098053
    .line 2098054
    move-result v1

    .line 2098055
    if-eqz v1, :cond_68

    .line 2098056
    .line 2098057
    goto :goto_c

    .line 2098058
    :cond_68
    iget-object v1, p0, Lb8d/w;->z:Leqc/f;

    .line 2098059
    .line 2098060
    if-nez v1, :cond_69

    .line 2098061
    .line 2098062
    const-string v1, "mClueCollectionScreenCleanController"

    .line 2098063
    .line 2098064
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098065
    .line 2098066
    .line 2098067
    move-object v1, v2

    .line 2098068
    :cond_69
    new-instance v3, Lb8d/x;

    .line 2098069
    .line 2098070
    invoke-direct {v3, p0}, Lb8d/x;-><init>(Lb8d/w;)V

    .line 2098071
    .line 2098072
    .line 2098073
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098074
    .line 2098075
    .line 2098076
    :goto_c
    const-string v1, "22"

    .line 2098077
    .line 2098078
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098079
    .line 2098080
    .line 2098081
    move-result v1

    .line 2098082
    if-eqz v1, :cond_6a

    .line 2098083
    .line 2098084
    goto :goto_d

    .line 2098085
    :cond_6a
    iget-object v1, p0, Lb8d/w;->A:Leqc/f;

    .line 2098086
    .line 2098087
    if-nez v1, :cond_6b

    .line 2098088
    .line 2098089
    const-string v1, "mCommentScreenCleanController"

    .line 2098090
    .line 2098091
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098092
    .line 2098093
    .line 2098094
    move-object v1, v2

    .line 2098095
    :cond_6b
    new-instance v3, Lb8d/y;

    .line 2098096
    .line 2098097
    invoke-direct {v3, p0}, Lb8d/y;-><init>(Lb8d/w;)V

    .line 2098098
    .line 2098099
    .line 2098100
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098101
    .line 2098102
    .line 2098103
    :goto_d
    const-string v1, "23"

    .line 2098104
    .line 2098105
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098106
    .line 2098107
    .line 2098108
    move-result v1

    .line 2098109
    if-eqz v1, :cond_6c

    .line 2098110
    .line 2098111
    goto :goto_e

    .line 2098112
    :cond_6c
    iget-object v1, p0, Lb8d/w;->B:Leqc/f;

    .line 2098113
    .line 2098114
    if-nez v1, :cond_6d

    .line 2098115
    .line 2098116
    const-string v1, "mSimilarPanelCleanController"

    .line 2098117
    .line 2098118
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098119
    .line 2098120
    .line 2098121
    move-object v1, v2

    .line 2098122
    :cond_6d
    new-instance v3, Lb8d/f0;

    .line 2098123
    .line 2098124
    invoke-direct {v3, p0}, Lb8d/f0;-><init>(Lb8d/w;)V

    .line 2098125
    .line 2098126
    .line 2098127
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098128
    .line 2098129
    .line 2098130
    :goto_e
    const-string v1, "24"

    .line 2098131
    .line 2098132
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098133
    .line 2098134
    .line 2098135
    move-result v1

    .line 2098136
    if-eqz v1, :cond_6e

    .line 2098137
    .line 2098138
    goto :goto_f

    .line 2098139
    :cond_6e
    iget-object v1, p0, Lb8d/w;->C:Leqc/f;

    .line 2098140
    .line 2098141
    if-nez v1, :cond_6f

    .line 2098142
    .line 2098143
    const-string v1, "mSideWindowCleanController"

    .line 2098144
    .line 2098145
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098146
    .line 2098147
    .line 2098148
    move-object v1, v2

    .line 2098149
    :cond_6f
    new-instance v3, Lb8d/e0;

    .line 2098150
    .line 2098151
    invoke-direct {v3, p0}, Lb8d/e0;-><init>(Lb8d/w;)V

    .line 2098152
    .line 2098153
    .line 2098154
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098155
    .line 2098156
    .line 2098157
    :goto_f
    const-string v1, "25"

    .line 2098158
    .line 2098159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098160
    .line 2098161
    .line 2098162
    move-result v1

    .line 2098163
    if-eqz v1, :cond_70

    .line 2098164
    .line 2098165
    goto :goto_10

    .line 2098166
    :cond_70
    iget-object v1, p0, Lb8d/w;->D:Leqc/f;

    .line 2098167
    .line 2098168
    if-nez v1, :cond_71

    .line 2098169
    .line 2098170
    const-string v1, "mSeekBarCleanController"

    .line 2098171
    .line 2098172
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098173
    .line 2098174
    .line 2098175
    move-object v1, v2

    .line 2098176
    :cond_71
    new-instance v3, Lb8d/d0;

    .line 2098177
    .line 2098178
    invoke-direct {v3, p0}, Lb8d/d0;-><init>(Lb8d/w;)V

    .line 2098179
    .line 2098180
    .line 2098181
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098182
    .line 2098183
    .line 2098184
    :goto_10
    const-string v1, "26"

    .line 2098185
    .line 2098186
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098187
    .line 2098188
    .line 2098189
    move-result v1

    .line 2098190
    if-eqz v1, :cond_72

    .line 2098191
    .line 2098192
    goto :goto_11

    .line 2098193
    :cond_72
    iget-object v1, p0, Lb8d/w;->E:Leqc/f;

    .line 2098194
    .line 2098195
    if-nez v1, :cond_73

    .line 2098196
    .line 2098197
    const-string v1, "mMagicFaceCleanController"

    .line 2098198
    .line 2098199
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098200
    .line 2098201
    .line 2098202
    move-object v1, v2

    .line 2098203
    :cond_73
    new-instance v3, Lb8d/a0;

    .line 2098204
    .line 2098205
    invoke-direct {v3, p0}, Lb8d/a0;-><init>(Lb8d/w;)V

    .line 2098206
    .line 2098207
    .line 2098208
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098209
    .line 2098210
    .line 2098211
    :goto_11
    const-string v1, "27"

    .line 2098212
    .line 2098213
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2098214
    .line 2098215
    .line 2098216
    move-result v0

    .line 2098217
    if-eqz v0, :cond_74

    .line 2098218
    .line 2098219
    goto :goto_13

    .line 2098220
    :cond_74
    iget-object v0, p0, Lb8d/w;->F:Leqc/f;

    .line 2098221
    .line 2098222
    if-nez v0, :cond_75

    .line 2098223
    .line 2098224
    const-string v0, "mSurveyCardCleanController"

    .line 2098225
    .line 2098226
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2098227
    .line 2098228
    .line 2098229
    goto :goto_12

    .line 2098230
    :cond_75
    move-object v2, v0

    .line 2098231
    :goto_12
    new-instance v0, Lb8d/g0;

    .line 2098232
    .line 2098233
    invoke-direct {v0, p0}, Lb8d/g0;-><init>(Lb8d/w;)V

    .line 2098234
    .line 2098235
    .line 2098236
    invoke-interface {v2, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2098237
    .line 2098238
    .line 2098239
    :goto_13
    return-void
.end method

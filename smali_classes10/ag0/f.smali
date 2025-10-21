.class public final Lag0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag0/f$b;,
        Lag0/f$a;
    }
.end annotation


# static fields
.field public static final o:Lag0/f$b;


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View$OnClickListener;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lag0/a;

.field public k:Z

.field public l:Z

.field public m:Lag0/a0;

.field public n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag0/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lag0/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Lag0/f;->o:Lag0/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lag0/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lag0/f;->d:Landroid/graphics/Rect;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lag0/f;->g:Z

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68681728
    const-class v5, Lag0/f;

    .line 68681729
    .line 68681730
    const-string v6, "2"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object p4

    .line 68681741
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq p4, v0, :cond_0

    .line 68681744
    .line 68681745
    check-cast p4, Landroid/view/View;

    .line 68681746
    .line 68681747
    return-object p4

    .line 68681748
    :cond_0
    const-string p4, "popup"

    .line 68681749
    .line 68681750
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681751
    .line 68681752
    .line 68681753
    const-string p4, "inflater"

    .line 68681754
    .line 68681755
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681756
    .line 68681757
    .line 68681758
    const-string p4, "container"

    .line 68681759
    .line 68681760
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681761
    .line 68681762
    .line 68681763
    const p4, 0x7f0c086f

    .line 68681764
    .line 68681765
    .line 68681766
    const/4 v0, 0x0

    .line 68681767
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object p2

    .line 68681771
    iget-boolean p3, p0, Lag0/f;->k:Z

    .line 68681772
    .line 68681773
    if-eqz p3, :cond_1

    .line 68681774
    .line 68681775
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object p3

    .line 68681779
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object p4

    .line 68681783
    invoke-interface {p4}, Lwl8/a;->Jk0()I

    .line 68681784
    .line 68681785
    .line 68681786
    move-result p4

    .line 68681787
    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68681788
    .line 68681789
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68681790
    .line 68681791
    .line 68681792
    :cond_1
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681793
    .line 68681794
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68681795
    .line 68681796
    .line 68681797
    iput-object p3, p0, Lag0/f;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681798
    .line 68681799
    new-instance p4, Lag0/y;

    .line 68681800
    .line 68681801
    invoke-direct {p4}, Lag0/y;-><init>()V

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681805
    .line 68681806
    .line 68681807
    iget-object p3, p0, Lag0/f;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681808
    .line 68681809
    const/4 p4, 0x0

    .line 68681810
    const-string v1, "mPresenter"

    .line 68681811
    .line 68681812
    if-nez p3, :cond_2

    .line 68681813
    .line 68681814
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68681815
    .line 68681816
    .line 68681817
    move-object p3, p4

    .line 68681818
    :cond_2
    new-instance v2, Lag0/w;

    .line 68681819
    .line 68681820
    invoke-direct {v2}, Lag0/w;-><init>()V

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-virtual {p3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681824
    .line 68681825
    .line 68681826
    invoke-static {}, Ln5k/d;->l()Z

    .line 68681827
    .line 68681828
    .line 68681829
    move-result p3

    .line 68681830
    if-nez p3, :cond_3

    .line 68681831
    .line 68681832
    iget-boolean p3, p0, Lag0/f;->k:Z

    .line 68681833
    .line 68681834
    if-eqz p3, :cond_5

    .line 68681835
    .line 68681836
    :cond_3
    iget-object p3, p0, Lag0/f;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681837
    .line 68681838
    if-nez p3, :cond_4

    .line 68681839
    .line 68681840
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68681841
    .line 68681842
    .line 68681843
    move-object p3, p4

    .line 68681844
    :cond_4
    new-instance v2, Ley7/k;

    .line 68681845
    .line 68681846
    invoke-direct {v2}, Ley7/k;-><init>()V

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-virtual {p3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681850
    .line 68681851
    .line 68681852
    :cond_5
    iget-object p3, p0, Lag0/f;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681853
    .line 68681854
    if-nez p3, :cond_6

    .line 68681855
    .line 68681856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68681857
    .line 68681858
    .line 68681859
    move-object p3, p4

    .line 68681860
    :cond_6
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 68681861
    .line 68681862
    .line 68681863
    iget-object p3, p0, Lag0/f;->n:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68681864
    .line 68681865
    if-nez p3, :cond_7

    .line 68681866
    .line 68681867
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68681868
    .line 68681869
    .line 68681870
    goto :goto_0

    .line 68681871
    :cond_7
    move-object p4, p3

    .line 68681872
    :goto_0
    const/4 p3, 0x2

    .line 68681873
    new-array p3, p3, [Ljava/lang/Object;

    .line 68681874
    .line 68681875
    aput-object p0, p3, v0

    .line 68681876
    .line 68681877
    const/4 v0, 0x1

    .line 68681878
    new-instance v1, Leqc/c;

    .line 68681879
    .line 68681880
    const-string v2, "PHOTO_REDUCE_POPUP"

    .line 68681881
    .line 68681882
    invoke-direct {v1, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68681883
    .line 68681884
    .line 68681885
    aput-object v1, p3, v0

    .line 68681886
    .line 68681887
    invoke-virtual {p4, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 68681888
    .line 68681889
    .line 68681890
    const-string p1, "view"

    .line 68681891
    .line 68681892
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681893
    .line 68681894
    .line 68681895
    return-object p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lag0/f;

    const-string v1, "5"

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

    new-instance p1, Lag0/t;

    invoke-direct {p1}, Lag0/t;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lag0/f;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lag0/t;

    invoke-direct {p1}, Lag0/t;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

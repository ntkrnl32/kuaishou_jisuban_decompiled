.class public abstract Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;
    }
.end annotation


# static fields
.field public static t:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final u:I

.field public static final v:I

.field public static final w:I


# instance fields
.field public p:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

.field public q:Landroid/view/View;

.field public r:Z

.field public s:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41800000    # 16.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->u:I

    .line 262151
    .line 262152
    const/high16 v0, 0x43960000    # 300.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->v:I

    .line 262159
    .line 262160
    const/high16 v0, 0x43b10000    # 354.0f

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->w:I

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    new-instance v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;-><init>(Landroid/app/Activity;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, v0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;-><init>(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->p:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->v0()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    const-string v1, "2"

    .line 16973861
    .line 16973862
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    new-instance v0, Lcom/kwai/live/gzone/widget/b;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p0}, Lcom/kwai/live/gzone/widget/b;-><init>(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v0, Lcom/kwai/live/gzone/widget/c;

    .line 16973878
    .line 16973879
    invoke-direct {v0, p0}, Lcom/kwai/live/gzone/widget/c;-><init>(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->j0()Landroid/graphics/drawable/Drawable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->I(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    iput-boolean p1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->r:Z

    .line 16973915
    .line 16973916
    return-void
.end method

.method public static synthetic i0(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 0

    .line 51052544
    invoke-direct {p0, p1}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->w0(Landroid/view/View;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-object p2
.end method

.method public static n0()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    return v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return v0
.end method

.method private t0(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777228
    .line 16777229
    const/16 v1, 0x1c

    .line 16777230
    .line 16777231
    if-ge v0, v1, :cond_1

    .line 16777232
    .line 16777233
    return-void

    .line 16777234
    :cond_1
    new-instance v0, Lala/c;

    .line 16777235
    .line 16777236
    invoke-direct {v0, p0}, Lala/c;-><init>(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method private w0(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973838
    .line 16973839
    const/16 v1, 0x1c

    .line 16973840
    .line 16973841
    if-lt v0, v1, :cond_4

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    invoke-static {p1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lk2/u0;->e()Lk2/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const/4 v0, 0x0

    .line 16973862
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    iget-boolean v1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->r:Z

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lk2/d;->c()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    const/4 v0, 0x0

    .line 16973890
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973891
    .line 16973892
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public X(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    const-string v1, "12"

    .line 16973837
    .line 16973838
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    sget-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Ljava/util/List;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    sget-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    sget-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    sput-object p1, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973888
    .line 16973889
    :cond_3
    :goto_0
    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_GZONE_FIT_WINDOW_INSET:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getter()Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v1}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_4

    .line 16973846
    .line 16973847
    const-string v1, "13"

    .line 16973848
    .line 16973849
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object v1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->q:Landroid/view/View;

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16973862
    .line 16973863
    :goto_0
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973866
    .line 16973867
    if-ne v1, v2, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    invoke-direct {p0, v1}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->w0(Landroid/view/View;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-direct {p0, v1}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t0(Landroid/view/View;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 16973877
    const-string v2, "11"

    .line 16973878
    .line 16973879
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_5

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_5
    sget-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973887
    .line 16973888
    if-nez v0, :cond_6

    .line 16973889
    .line 16973890
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16973891
    .line 16973892
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    sput-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    move-object v1, v0

    .line 16973907
    check-cast v1, Ljava/util/List;

    .line 16973908
    .line 16973909
    :goto_2
    if-nez v1, :cond_7

    .line 16973910
    .line 16973911
    new-instance v1, Ljava/util/ArrayList;

    .line 16973912
    .line 16973913
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    sget-object v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->t:Ljava/util/WeakHashMap;

    .line 16973917
    .line 16973918
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_7
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_3
    iget-object v0, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->s:Landroid/view/ViewGroup;

    .line 16973929
    .line 16973930
    invoke-virtual {p0, v0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->doBindView(Landroid/view/View;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->u0()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_8

    .line 16973938
    .line 16973939
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16973940
    .line 16973941
    invoke-virtual {p0, v0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->r0(Landroid/view/View;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_8
    iget-object v0, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->s:Landroid/view/ViewGroup;

    .line 16973945
    .line 16973946
    invoke-virtual {p0, v0, p1}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->p0(Landroid/view/View;Landroid/os/Bundle;)V

    .line 16973947
    .line 16973948
    .line 16973949
    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, p4, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p1

    .line 67764244
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->l0()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    const/4 p4, 0x0

    .line 67764249
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p1

    .line 67764253
    iput-object p1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->q:Landroid/view/View;

    .line 67764254
    .line 67764255
    iput-object p3, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->s:Landroid/view/ViewGroup;

    .line 67764256
    .line 67764257
    return-object p1
.end method

.method public j0()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->p:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

    .line 262164
    .line 262165
    iget-boolean v1, v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;->O:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->r:Z

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    iput v1, v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;->N:I

    .line 262182
    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->p:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

    .line 262184
    .line 262185
    iget v0, v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;->N:I

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    return v0

    .line 262190
    :cond_2
    sget v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->v:I

    .line 262191
    .line 262192
    return v0
.end method

.method public abstract l0()I
.end method

.method public m0()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->w:I

    .line 131073
    .line 131074
    return v0
.end method

.method public p0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public varargs q0(JLandroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    const-class v5, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 51052557
    .line 51052558
    const-string v6, "3"

    .line 51052559
    .line 51052560
    move-object v2, p3

    .line 51052561
    move-object v3, p4

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 51052571
    .line 51052572
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51052579
    .line 51052580
    .line 51052581
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 51052582
    .line 51052583
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 51052584
    .line 51052585
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51052589
    .line 51052590
    .line 51052591
    if-eqz p3, :cond_1

    .line 51052592
    .line 51052593
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51052597
    .line 51052598
    .line 51052599
    return-void
.end method

.method public r0(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973842
    .line 16973843
    const/4 v0, -0x2

    .line 16973844
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->r:Z

    .line 16973848
    .line 16973849
    const/4 v1, -0x1

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->k0()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->m0()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973866
    .line 16973867
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method

.method public s0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->p:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p0
.end method

.method public u0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

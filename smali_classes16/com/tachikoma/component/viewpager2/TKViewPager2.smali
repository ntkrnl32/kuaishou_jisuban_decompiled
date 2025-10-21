.class public Lcom/tachikoma/component/viewpager2/TKViewPager2;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lrsc/a;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lrsc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroidx/viewpager2/widget/ViewPager2;",
        ">;",
        "Lrsc/a;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Lrsc/b;"
    }
.end annotation


# static fields
.field public static d0:Ljava/lang/Boolean;


# instance fields
.field public L:Lrsc/c;

.field public M:Landroidx/viewpager2/widget/ViewPager2$j;

.field public N:Landroidx/viewpager2/widget/b;

.field public O:Lssc/a;

.field public P:Lrsc/d;

.field public Q:Lrsc/e;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Landroidx/recyclerview/widget/l0;

.field public Z:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public bindDataFun:Lcom/tkruntime/v8/V8Function;

.field public c0:Landroidx/viewpager2/widget/c;

.field public clipChildren:Z

.field public createViewFun:Lcom/tkruntime/v8/V8Function;

.field public getItemsTypeFun:Lcom/tkruntime/v8/V8Function;

.field public initialPage:I

.field public offscreenPageLimit:I

.field public onPageScrollFun:Lcom/tkruntime/v8/V8Function;

.field public onPageScrollStateChangedFun:Lcom/tkruntime/v8/V8Function;

.field public onPageSelectedFun:Lcom/tkruntime/v8/V8Function;

.field public pageMargin:I

.field public pageTransformer:Lcom/tkruntime/v8/V8Function;

.field public scrollEnabled:Z

.field public scrollEventThrottle:J


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->S:Z

    .line 16842768
    .line 16842769
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->T:Z

    .line 16842770
    .line 16842771
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->U:Z

    .line 16842772
    .line 16842773
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->V:Z

    .line 16842774
    .line 16842775
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->W:Z

    .line 16842776
    .line 16842777
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->X:Z

    .line 16842778
    .line 16842779
    const/4 p1, -0x1

    .line 16842780
    iput p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->initialPage:I

    .line 16842781
    .line 16842782
    const-wide/16 v0, 0x190

    .line 16842783
    .line 16842784
    iput-wide v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEventThrottle:J

    .line 16842785
    .line 16842786
    const/4 p1, 0x1

    .line 16842787
    iput p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->offscreenPageLimit:I

    .line 16842788
    .line 16842789
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEnabled:Z

    .line 16842790
    .line 16842791
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->clipChildren:Z

    .line 16842792
    .line 16842793
    invoke-static {}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->isEnableLazyInitVp2View()Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    if-eqz p1, :cond_1

    .line 16842798
    .line 16842799
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->u()V

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method

.method public static isEnableLazyInitVp2View()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "38"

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
    sget-object v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->d0:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "KDSNativeEnableLazyInitVp2View"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->d0:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->d0:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->createViewInstance(Landroid/content/Context;)Landroidx/viewpager2/widget/ViewPager2;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->u()V

    .line 17498128
    .line 17498129
    .line 17498130
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17498131
    .line 17498132
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 17498133
    .line 17498134
    .line 17498135
    const/4 p1, 0x1

    .line 17498136
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 17498137
    .line 17498138
    .line 17498139
    const/4 v1, 0x0

    .line 17498140
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17498141
    .line 17498142
    .line 17498143
    iget-boolean v2, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->S:Z

    .line 17498144
    .line 17498145
    xor-int/2addr p1, v2

    .line 17498146
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 17498147
    .line 17498148
    .line 17498149
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17498150
    .line 17498151
    .line 17498152
    move-result p1

    .line 17498153
    if-lez p1, :cond_3

    .line 17498154
    .line 17498155
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    instance-of v2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498160
    .line 17498161
    if-eqz v2, :cond_3

    .line 17498162
    .line 17498163
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v2

    .line 17498167
    if-eqz v2, :cond_1

    .line 17498168
    .line 17498169
    move-object v2, p1

    .line 17498170
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498171
    .line 17498172
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17498173
    .line 17498174
    .line 17498175
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498176
    .line 17498177
    const/4 v1, 0x0

    .line 17498178
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v1

    .line 17498185
    if-eqz v1, :cond_2

    .line 17498186
    .line 17498187
    new-instance v1, Landroidx/recyclerview/widget/l0;

    .line 17498188
    .line 17498189
    invoke-direct {v1}, Landroidx/recyclerview/widget/l0;-><init>()V

    .line 17498190
    .line 17498191
    .line 17498192
    iput-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Y:Landroidx/recyclerview/widget/l0;

    .line 17498193
    .line 17498194
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 17498195
    .line 17498196
    .line 17498197
    :cond_2
    new-instance v1, Lcom/tachikoma/component/viewpager2/TKViewPager2$a;

    .line 17498198
    .line 17498199
    invoke-direct {v1, p0, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2$a;-><init>(Lcom/tachikoma/component/viewpager2/TKViewPager2;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 17498203
    .line 17498204
    .line 17498205
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17498206
    .line 17498207
    .line 17498208
    return-object v0
.end method

.method public destroyOnMainThread()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v2, Lrsc/c;

    .line 262164
    .line 262165
    const-string v3, "9"

    .line 262166
    .line 262167
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-virtual {v0}, Lrsc/c;->e()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, v0, Lrsc/c;->d:Lrsc/a;

    .line 262178
    .line 262179
    iput-object v1, v0, Lrsc/c;->e:Lrsc/b;

    .line 262180
    .line 262181
    iput-object v1, v0, Lrsc/c;->g:Lcom/tachikoma/core/bridge/b;

    .line 262182
    .line 262183
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->P:Lrsc/d;

    .line 262184
    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    const-class v2, Lrsc/d;

    .line 262191
    .line 262192
    const-string v3, "5"

    .line 262193
    .line 262194
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    if-eqz v2, :cond_3

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_3
    invoke-virtual {v0}, Lrsc/d;->c()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Lrsc/d;->a()V

    .line 262205
    .line 262206
    .line 262207
    iput-object v1, v0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 262208
    .line 262209
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    if-eqz v0, :cond_5

    .line 262214
    .line 262215
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262220
    .line 262221
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_5
    return-void
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ldsc/a;->B1()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-object v0
.end method

.method public getRealPosition(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "31"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    invoke-virtual {v0, p1}, Lrsc/e;->P1(I)I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    return p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-lez v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262183
    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262187
    .line 262188
    return-object v0

    .line 262189
    :cond_1
    const/4 v0, 0x0

    .line 262190
    return-object v0
.end method

.method public needClipParent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyDataSetChanged(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-gez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842775
    .line 16842776
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    invoke-virtual {v0, v1}, Lrsc/e;->P1(I)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    invoke-virtual {v0, p1}, Lrsc/e;->A1(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->T:Z

    .line 16842789
    .line 16842790
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->W:Z

    .line 16842791
    .line 16842792
    if-nez p1, :cond_2

    .line 16842793
    .line 16842794
    iget p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->initialPage:I

    .line 16842795
    .line 16842796
    if-ltz p1, :cond_2

    .line 16842797
    .line 16842798
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v0

    .line 16842802
    invoke-virtual {v0}, Lrsc/e;->O1()I

    .line 16842803
    .line 16842804
    .line 16842805
    move-result v0

    .line 16842806
    if-ge p1, v0, :cond_2

    .line 16842807
    .line 16842808
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->v()V

    .line 16842809
    .line 16842810
    .line 16842811
    goto :goto_0

    .line 16842812
    :cond_2
    const/4 p1, 0x0

    .line 16842813
    invoke-virtual {p0, v1, p1, p1, p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->w(IZIZ)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_0
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 34340865
    .line 34340866
    const-string v1, "35"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 34340879
    .line 34340880
    if-eqz p1, :cond_1

    .line 34340881
    .line 34340882
    const/4 v0, 0x1

    .line 34340883
    iput-boolean v0, p1, Lssc/a;->a:Z

    .line 34340884
    .line 34340885
    const/4 v0, 0x0

    .line 34340886
    iput-object v0, p1, Lssc/a;->c:Lcom/tachikoma/core/bridge/b;

    .line 34340887
    .line 34340888
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 34340889
    .line 34340890
    if-eqz p1, :cond_2

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lrsc/c;->e()V

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 34340896
    .line 34340897
    if-eqz p1, :cond_3

    .line 34340898
    .line 34340899
    invoke-virtual {p1}, Ldsc/a;->G1()V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Y:Landroidx/recyclerview/widget/l0;

    .line 34340903
    .line 34340904
    if-eqz p1, :cond_4

    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l0;->n()V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->P:Lrsc/d;

    .line 34340910
    .line 34340911
    if-eqz p1, :cond_5

    .line 34340912
    .line 34340913
    invoke-virtual {p1}, Lrsc/d;->c()V

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_5
    if-eqz p2, :cond_6

    .line 34340917
    .line 34340918
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->destroyOnMainThread()V

    .line 34340919
    .line 34340920
    .line 34340921
    goto :goto_0

    .line 34340922
    :cond_6
    new-instance p1, Lcom/tachikoma/component/viewpager2/TKViewPager2$b;

    .line 34340923
    .line 34340924
    invoke-direct {p1, p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2$b;-><init>(Lcom/tachikoma/component/viewpager2/TKViewPager2;)V

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34340928
    .line 34340929
    .line 34340930
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "32"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->f()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    iput-boolean v0, p1, Lrsc/c;->j:Z

    .line 16842778
    .line 16842779
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 16842752
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->V:Z

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageSelectedFun:Lcom/tkruntime/v8/V8Function;

    .line 16842758
    .line 16842759
    if-eqz p1, :cond_1

    .line 16842760
    .line 16842761
    const/4 p1, 0x1

    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_1
    const/4 p1, 0x0

    .line 16842764
    :goto_0
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->V:Z

    .line 16842765
    .line 16842766
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->U:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final q()Lrsc/e;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Lrsc/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    new-instance v0, Lrsc/e;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget-boolean v2, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->R:Z

    .line 262170
    .line 262171
    invoke-direct {v0, v1, v2}, Lrsc/e;-><init>(Lcom/tachikoma/core/bridge/b;Z)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Y:Landroidx/recyclerview/widget/l0;

    .line 262188
    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l0;->o(Landroidx/recyclerview/widget/l0$a;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    iput-boolean v1, v0, Lrsc/e;->t:Z

    .line 262203
    .line 262204
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->clipChildren:Z

    .line 262205
    .line 262206
    if-nez v0, :cond_2

    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262209
    .line 262210
    const/4 v1, 0x0

    .line 262211
    invoke-virtual {v0, v1}, Lrsc/e;->S1(Z)V

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262215
    .line 262216
    return-object v0
.end method

.method public final r()Landroidx/viewpager2/widget/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Landroidx/viewpager2/widget/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->N:Landroidx/viewpager2/widget/b;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroidx/viewpager2/widget/b;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroidx/viewpager2/widget/b;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->N:Landroidx/viewpager2/widget/b;

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->N:Landroidx/viewpager2/widget/b;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->N:Landroidx/viewpager2/widget/b;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public removeTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->N:Landroidx/viewpager2/widget/b;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/b;->c(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public final s()Lrsc/c;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Lrsc/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lrsc/c;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-direct {v0, p0, v1}, Lrsc/c;-><init>(Lrsc/a;Lcom/tachikoma/core/bridge/b;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 262173
    .line 262174
    iput-object p0, v0, Lrsc/c;->e:Lrsc/b;

    .line 262175
    .line 262176
    iget-wide v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEventThrottle:J

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Lrsc/c;->f(J)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 262193
    .line 262194
    return-object v0
.end method

.method public scrollPageBy(IZIZ)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 68616217
    .line 68616218
    const-string v7, "23"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v0

    .line 68616232
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 68616233
    .line 68616234
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 68616235
    .line 68616236
    .line 68616237
    move-result v0

    .line 68616238
    add-int/2addr p1, v0

    .line 68616239
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object v1

    .line 68616243
    invoke-virtual {v1}, Lrsc/e;->getItemCount()I

    .line 68616244
    .line 68616245
    .line 68616246
    move-result v1

    .line 68616247
    add-int/lit8 v1, v1, -0x1

    .line 68616248
    .line 68616249
    const/4 v2, 0x0

    .line 68616250
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 68616251
    .line 68616252
    .line 68616253
    move-result p1

    .line 68616254
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 68616255
    .line 68616256
    .line 68616257
    move-result v3

    .line 68616258
    if-eq v0, v3, :cond_1

    .line 68616259
    .line 68616260
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->t()Lrsc/d;

    .line 68616261
    .line 68616262
    .line 68616263
    move-result-object v2

    .line 68616264
    int-to-long v5, p3

    .line 68616265
    move v4, p2

    .line 68616266
    move v7, p4

    .line 68616267
    invoke-virtual/range {v2 .. v7}, Lrsc/d;->b(IZJZ)V

    .line 68616268
    .line 68616269
    .line 68616270
    :cond_1
    return-void
.end method

.method public setBindDataFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->bindDataFun:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->b0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Ldsc/a;->J1(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method

.method public setClipChildren(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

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
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->clipChildren:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    if-eqz p1, :cond_2

    .line 16842777
    .line 16842778
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->clipChildren:Z

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 16842784
    .line 16842785
    if-eqz p1, :cond_3

    .line 16842786
    .line 16842787
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->clipChildren:Z

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lrsc/e;->S1(Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_3
    return-void
.end method

.method public setCreateViewFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->createViewFun:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->a0:Lcom/tkruntime/v8/JsValueRef;

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Ldsc/a;->K1(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method

.method public setCurrentPageIndex(IZIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 68288537
    .line 68288538
    const-string v7, "20"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->w(IZIZ)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public setGetItemsTypeFun(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->getItemsTypeFun:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Z:Lcom/tkruntime/v8/JsValueRef;

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Ldsc/a;->I1(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method

.method public setInitialPage(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->initialPage:I

    .line 16842764
    .line 16842765
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->T:Z

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->v()V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setKeyFramePageTransformer(Lcom/tkruntime/v8/V8Array;)V
    .locals 9

    .line 18087936
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 18087937
    .line 18087938
    const-string v1, "21"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    if-nez p1, :cond_1

    .line 18087948
    .line 18087949
    return-void

    .line 18087950
    :cond_1
    const/4 v0, 0x0

    .line 18087951
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 18087952
    .line 18087953
    .line 18087954
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18087955
    goto :goto_0

    .line 18087956
    :catch_0
    move-exception p1

    .line 18087957
    const-string v1, "Component"

    .line 18087958
    .line 18087959
    const-string v2, "TKViewPager2"

    .line 18087960
    .line 18087961
    const-string v3, "ViewPager2 setKeyFramePageTransformer error"

    .line 18087962
    .line 18087963
    invoke-static {v1, v2, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18087964
    .line 18087965
    .line 18087966
    move-object p1, v0

    .line 18087967
    :goto_0
    if-eqz p1, :cond_18

    .line 18087968
    .line 18087969
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v1

    .line 18087973
    if-eqz v1, :cond_2

    .line 18087974
    .line 18087975
    goto/16 :goto_4

    .line 18087976
    .line 18087977
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087978
    .line 18087979
    const-class v2, Lssc/c;

    .line 18087980
    .line 18087981
    const-string v3, "2"

    .line 18087982
    .line 18087983
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v3

    .line 18087987
    if-eq v3, v1, :cond_3

    .line 18087988
    .line 18087989
    move-object v0, v3

    .line 18087990
    check-cast v0, Ljava/util/Map;

    .line 18087991
    .line 18087992
    goto/16 :goto_3

    .line 18087993
    .line 18087994
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v3

    .line 18087998
    if-eqz v3, :cond_4

    .line 18087999
    .line 18088000
    goto/16 :goto_3

    .line 18088001
    .line 18088002
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    .line 18088003
    .line 18088004
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18088005
    .line 18088006
    .line 18088007
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object p1

    .line 18088011
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18088012
    .line 18088013
    .line 18088014
    move-result v4

    .line 18088015
    if-eqz v4, :cond_15

    .line 18088016
    .line 18088017
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088018
    .line 18088019
    .line 18088020
    move-result-object v4

    .line 18088021
    check-cast v4, Ljava/util/Map;

    .line 18088022
    .line 18088023
    if-eqz v4, :cond_5

    .line 18088024
    .line 18088025
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 18088026
    .line 18088027
    .line 18088028
    move-result v5

    .line 18088029
    if-eqz v5, :cond_6

    .line 18088030
    .line 18088031
    goto :goto_1

    .line 18088032
    :cond_6
    const-string v5, "position"

    .line 18088033
    .line 18088034
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v6

    .line 18088038
    if-eqz v6, :cond_5

    .line 18088039
    .line 18088040
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088041
    .line 18088042
    .line 18088043
    move-result-object v5

    .line 18088044
    invoke-static {v5}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v5

    .line 18088048
    const-string v6, "3"

    .line 18088049
    .line 18088050
    invoke-static {v4, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v6

    .line 18088054
    if-eq v6, v1, :cond_7

    .line 18088055
    .line 18088056
    check-cast v6, Ltsc/c;

    .line 18088057
    .line 18088058
    goto/16 :goto_2

    .line 18088059
    .line 18088060
    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v6

    .line 18088064
    if-eqz v6, :cond_8

    .line 18088065
    .line 18088066
    move-object v6, v0

    .line 18088067
    goto/16 :goto_2

    .line 18088068
    .line 18088069
    :cond_8
    new-instance v6, Ltsc/c;

    .line 18088070
    .line 18088071
    invoke-direct {v6}, Ltsc/c;-><init>()V

    .line 18088072
    .line 18088073
    .line 18088074
    const-string v7, "scaleX"

    .line 18088075
    .line 18088076
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088077
    .line 18088078
    .line 18088079
    move-result v8

    .line 18088080
    if-eqz v8, :cond_9

    .line 18088081
    .line 18088082
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v7

    .line 18088086
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088087
    .line 18088088
    .line 18088089
    move-result v7

    .line 18088090
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088091
    .line 18088092
    .line 18088093
    move-result-object v7

    .line 18088094
    iput-object v7, v6, Ltsc/c;->a:Ljava/lang/Float;

    .line 18088095
    .line 18088096
    :cond_9
    const-string v7, "scaleY"

    .line 18088097
    .line 18088098
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088099
    .line 18088100
    .line 18088101
    move-result v8

    .line 18088102
    if-eqz v8, :cond_a

    .line 18088103
    .line 18088104
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088105
    .line 18088106
    .line 18088107
    move-result-object v7

    .line 18088108
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088109
    .line 18088110
    .line 18088111
    move-result v7

    .line 18088112
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088113
    .line 18088114
    .line 18088115
    move-result-object v7

    .line 18088116
    iput-object v7, v6, Ltsc/c;->b:Ljava/lang/Float;

    .line 18088117
    .line 18088118
    :cond_a
    const-string v7, "translateX"

    .line 18088119
    .line 18088120
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088121
    .line 18088122
    .line 18088123
    move-result v8

    .line 18088124
    if-eqz v8, :cond_b

    .line 18088125
    .line 18088126
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088127
    .line 18088128
    .line 18088129
    move-result-object v7

    .line 18088130
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088131
    .line 18088132
    .line 18088133
    move-result v7

    .line 18088134
    invoke-static {v7}, Lxuc/w;->a(F)I

    .line 18088135
    .line 18088136
    .line 18088137
    move-result v7

    .line 18088138
    int-to-float v7, v7

    .line 18088139
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-object v7

    .line 18088143
    iput-object v7, v6, Ltsc/c;->c:Ljava/lang/Float;

    .line 18088144
    .line 18088145
    :cond_b
    const-string v7, "translateY"

    .line 18088146
    .line 18088147
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v8

    .line 18088151
    if-eqz v8, :cond_c

    .line 18088152
    .line 18088153
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088154
    .line 18088155
    .line 18088156
    move-result-object v7

    .line 18088157
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088158
    .line 18088159
    .line 18088160
    move-result v7

    .line 18088161
    invoke-static {v7}, Lxuc/w;->a(F)I

    .line 18088162
    .line 18088163
    .line 18088164
    move-result v7

    .line 18088165
    int-to-float v7, v7

    .line 18088166
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088167
    .line 18088168
    .line 18088169
    move-result-object v7

    .line 18088170
    iput-object v7, v6, Ltsc/c;->d:Ljava/lang/Float;

    .line 18088171
    .line 18088172
    :cond_c
    const-string v7, "translateZ"

    .line 18088173
    .line 18088174
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088175
    .line 18088176
    .line 18088177
    move-result v8

    .line 18088178
    if-eqz v8, :cond_d

    .line 18088179
    .line 18088180
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088181
    .line 18088182
    .line 18088183
    move-result-object v7

    .line 18088184
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088185
    .line 18088186
    .line 18088187
    move-result v7

    .line 18088188
    invoke-static {v7}, Lxuc/w;->a(F)I

    .line 18088189
    .line 18088190
    .line 18088191
    move-result v7

    .line 18088192
    int-to-float v7, v7

    .line 18088193
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v7

    .line 18088197
    iput-object v7, v6, Ltsc/c;->e:Ljava/lang/Float;

    .line 18088198
    .line 18088199
    :cond_d
    const-string v7, "rotateX"

    .line 18088200
    .line 18088201
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088202
    .line 18088203
    .line 18088204
    move-result v8

    .line 18088205
    if-eqz v8, :cond_e

    .line 18088206
    .line 18088207
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088208
    .line 18088209
    .line 18088210
    move-result-object v7

    .line 18088211
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088212
    .line 18088213
    .line 18088214
    move-result v7

    .line 18088215
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v7

    .line 18088219
    iput-object v7, v6, Ltsc/c;->f:Ljava/lang/Float;

    .line 18088220
    .line 18088221
    :cond_e
    const-string v7, "rotateY"

    .line 18088222
    .line 18088223
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088224
    .line 18088225
    .line 18088226
    move-result v8

    .line 18088227
    if-eqz v8, :cond_f

    .line 18088228
    .line 18088229
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object v7

    .line 18088233
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088234
    .line 18088235
    .line 18088236
    move-result v7

    .line 18088237
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088238
    .line 18088239
    .line 18088240
    move-result-object v7

    .line 18088241
    iput-object v7, v6, Ltsc/c;->g:Ljava/lang/Float;

    .line 18088242
    .line 18088243
    :cond_f
    const-string v7, "rotate"

    .line 18088244
    .line 18088245
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088246
    .line 18088247
    .line 18088248
    move-result v8

    .line 18088249
    if-eqz v8, :cond_10

    .line 18088250
    .line 18088251
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088252
    .line 18088253
    .line 18088254
    move-result-object v7

    .line 18088255
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088256
    .line 18088257
    .line 18088258
    move-result v7

    .line 18088259
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088260
    .line 18088261
    .line 18088262
    move-result-object v7

    .line 18088263
    iput-object v7, v6, Ltsc/c;->h:Ljava/lang/Float;

    .line 18088264
    .line 18088265
    :cond_10
    const-string v7, "pivotX"

    .line 18088266
    .line 18088267
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v8

    .line 18088271
    if-eqz v8, :cond_11

    .line 18088272
    .line 18088273
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088274
    .line 18088275
    .line 18088276
    move-result-object v7

    .line 18088277
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088278
    .line 18088279
    .line 18088280
    move-result v7

    .line 18088281
    invoke-static {v7}, Lxuc/w;->a(F)I

    .line 18088282
    .line 18088283
    .line 18088284
    move-result v7

    .line 18088285
    int-to-float v7, v7

    .line 18088286
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088287
    .line 18088288
    .line 18088289
    move-result-object v7

    .line 18088290
    iput-object v7, v6, Ltsc/c;->i:Ljava/lang/Float;

    .line 18088291
    .line 18088292
    :cond_11
    const-string v7, "pivotY"

    .line 18088293
    .line 18088294
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088295
    .line 18088296
    .line 18088297
    move-result v8

    .line 18088298
    if-eqz v8, :cond_12

    .line 18088299
    .line 18088300
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088301
    .line 18088302
    .line 18088303
    move-result-object v7

    .line 18088304
    invoke-static {v7}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088305
    .line 18088306
    .line 18088307
    move-result v7

    .line 18088308
    invoke-static {v7}, Lxuc/w;->a(F)I

    .line 18088309
    .line 18088310
    .line 18088311
    move-result v7

    .line 18088312
    int-to-float v7, v7

    .line 18088313
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object v7

    .line 18088317
    iput-object v7, v6, Ltsc/c;->j:Ljava/lang/Float;

    .line 18088318
    .line 18088319
    :cond_12
    const-string v7, "alpha"

    .line 18088320
    .line 18088321
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088322
    .line 18088323
    .line 18088324
    move-result v8

    .line 18088325
    if-eqz v8, :cond_13

    .line 18088326
    .line 18088327
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088328
    .line 18088329
    .line 18088330
    move-result-object v4

    .line 18088331
    invoke-static {v4}, Lssc/c;->b(Ljava/lang/Object;)F

    .line 18088332
    .line 18088333
    .line 18088334
    move-result v4

    .line 18088335
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088336
    .line 18088337
    .line 18088338
    move-result-object v4

    .line 18088339
    iput-object v4, v6, Ltsc/c;->k:Ljava/lang/Float;

    .line 18088340
    .line 18088341
    :cond_13
    :goto_2
    if-nez v6, :cond_14

    .line 18088342
    .line 18088343
    goto/16 :goto_1

    .line 18088344
    .line 18088345
    :cond_14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088346
    .line 18088347
    .line 18088348
    move-result-object v4

    .line 18088349
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088350
    .line 18088351
    .line 18088352
    goto/16 :goto_1

    .line 18088353
    .line 18088354
    :cond_15
    move-object v0, v3

    .line 18088355
    :goto_3
    if-eqz v0, :cond_18

    .line 18088356
    .line 18088357
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18088358
    .line 18088359
    .line 18088360
    move-result p1

    .line 18088361
    if-eqz p1, :cond_16

    .line 18088362
    .line 18088363
    goto :goto_4

    .line 18088364
    :cond_16
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->M:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 18088365
    .line 18088366
    if-eqz p1, :cond_17

    .line 18088367
    .line 18088368
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->removeTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 18088369
    .line 18088370
    .line 18088371
    :cond_17
    new-instance p1, Lssc/b;

    .line 18088372
    .line 18088373
    invoke-direct {p1, v0}, Lssc/b;-><init>(Ljava/util/Map;)V

    .line 18088374
    .line 18088375
    .line 18088376
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->r()Landroidx/viewpager2/widget/b;

    .line 18088377
    .line 18088378
    .line 18088379
    move-result-object v0

    .line 18088380
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/b;->b(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 18088381
    .line 18088382
    .line 18088383
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->M:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 18088384
    .line 18088385
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088386
    .line 18088387
    .line 18088388
    move-result-object p1

    .line 18088389
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 18088390
    .line 18088391
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->k()V

    .line 18088392
    .line 18088393
    .line 18088394
    :cond_18
    :goto_4
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16842764
    if-ge p1, v0, :cond_1

    .line 16842765
    .line 16842766
    const/4 v0, -0x1

    .line 16842767
    if-eq p1, v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iput p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->offscreenPageLimit:I

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842777
    .line 16842778
    iget v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->offscreenPageLimit:I

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public setOnPageScroll(Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->s()Lrsc/c;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v2, Lrsc/c;

    .line 16842775
    .line 16842776
    const-string v3, "2"

    .line 16842777
    .line 16842778
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v2

    .line 16842782
    if-eqz v2, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object v2, v1, Lrsc/c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16842786
    .line 16842787
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iput-object v0, v1, Lrsc/c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16842791
    .line 16842792
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageScrollFun:Lcom/tkruntime/v8/V8Function;

    .line 16842793
    .line 16842794
    return-void
.end method

.method public setOnPageScrollStateChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->s()Lrsc/c;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v2, Lrsc/c;

    .line 16842775
    .line 16842776
    const-string v3, "4"

    .line 16842777
    .line 16842778
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v2

    .line 16842782
    if-eqz v2, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object v2, v1, Lrsc/c;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 16842786
    .line 16842787
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iput-object v0, v1, Lrsc/c;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 16842791
    .line 16842792
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageScrollStateChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->s()Lrsc/c;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v0

    .line 16842802
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842803
    .line 16842804
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 16842805
    .line 16842806
    .line 16842807
    move-result v0

    .line 16842808
    invoke-virtual {p1, v0}, Lrsc/c;->a(I)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public setOnPageSelectedCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->s()Lrsc/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v2, Lrsc/c;

    .line 17170455
    .line 17170456
    const-string v3, "3"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v2, v1, Lrsc/c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 17170466
    .line 17170467
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object v0, v1, Lrsc/c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 17170471
    .line 17170472
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageSelectedFun:Lcom/tkruntime/v8/V8Function;

    .line 17170473
    .line 17170474
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->T:Z

    .line 17170475
    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->U:Z

    .line 17170479
    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->s()Lrsc/c;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v0

    .line 17170496
    invoke-virtual {p1, v0}, Lrsc/c;->c(I)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_2
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-gez p1, :cond_1

    .line 16842764
    .line 16842765
    const/4 p1, 0x0

    .line 16842766
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->pageMargin:I

    .line 16842767
    .line 16842768
    if-ne p1, v0, :cond_2

    .line 16842769
    .line 16842770
    return-void

    .line 16842771
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->pageMargin:I

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->c0:Landroidx/viewpager2/widget/c;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_3

    .line 16842776
    .line 16842777
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->removeTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_3
    new-instance v0, Landroidx/viewpager2/widget/c;

    .line 16842781
    .line 16842782
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/c;-><init>(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->c0:Landroidx/viewpager2/widget/c;

    .line 16842790
    .line 16842791
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->r()Landroidx/viewpager2/widget/b;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->c0:Landroidx/viewpager2/widget/c;

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/b;->b(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842805
    .line 16842806
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->k()V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public setPageTransformer(Lcom/tkruntime/v8/V8Function;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 17498113
    .line 17498114
    const-string v1, "19"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->pageTransformer:Lcom/tkruntime/v8/V8Function;

    .line 17498128
    .line 17498129
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 17498130
    .line 17498131
    if-nez p1, :cond_1

    .line 17498132
    .line 17498133
    new-instance p1, Lssc/a;

    .line 17498134
    .line 17498135
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v1

    .line 17498139
    invoke-direct {p1, v1}, Lssc/a;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 17498140
    .line 17498141
    .line 17498142
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 17498143
    .line 17498144
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->M:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 17498145
    .line 17498146
    iget-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 17498147
    .line 17498148
    if-eq p1, v1, :cond_3

    .line 17498149
    .line 17498150
    if-eqz p1, :cond_2

    .line 17498151
    .line 17498152
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->removeTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 17498153
    .line 17498154
    .line 17498155
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->r()Landroidx/viewpager2/widget/b;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    iget-object v1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 17498160
    .line 17498161
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/b;->b(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 17498162
    .line 17498163
    .line 17498164
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 17498165
    .line 17498166
    iput-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->M:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 17498167
    .line 17498168
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 17498169
    .line 17498170
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498171
    .line 17498172
    .line 17498173
    const-class v1, Lssc/a;

    .line 17498174
    .line 17498175
    const-string v2, "2"

    .line 17498176
    .line 17498177
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v1

    .line 17498181
    if-eqz v1, :cond_4

    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_4
    iget-object v1, p1, Lssc/a;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17498185
    .line 17498186
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17498187
    .line 17498188
    .line 17498189
    iput-object v0, p1, Lssc/a;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17498190
    .line 17498191
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object p1

    .line 17498195
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17498196
    .line 17498197
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->k()V

    .line 17498198
    .line 17498199
    .line 17498200
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "7"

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
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEnabled:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setScrollEventThrottle(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEventThrottle:J

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1, p2}, Lrsc/c;->f(J)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842753
    .line 16842754
    const-string v1, "15"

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
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 16842767
    .line 16842768
    const-string v1, "16"

    .line 16842769
    .line 16842770
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_2
    invoke-static {p1}, Lxuc/e0;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_3
    invoke-static {p1}, Lxuc/e0;->b(Ljava/lang/String;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result p1

    .line 16842799
    xor-int/lit8 p1, p1, 0x1

    .line 16842800
    .line 16842801
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setClipChildren(Z)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-void
.end method

.method public stopScroll()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->P:Lrsc/d;

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lrsc/d;

    .line 262163
    .line 262164
    const-string v2, "4"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v1, v0, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 262174
    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    invoke-virtual {v0}, Lrsc/d;->a()V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-void

    .line 262184
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public final t()Lrsc/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Lrsc/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->P:Lrsc/d;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lrsc/d;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Lrsc/d;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->P:Lrsc/d;

    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->P:Lrsc/d;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public final u()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->X:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->X:Z

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->mInitParams:Loa7/f;

    .line 262164
    .line 262165
    iget-object v1, v1, Loa7/f;->b:[Ljava/lang/Object;

    .line 262166
    .line 262167
    if-eqz v1, :cond_3

    .line 262168
    .line 262169
    array-length v2, v1

    .line 262170
    if-lez v2, :cond_2

    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    aget-object v3, v1, v2

    .line 262174
    .line 262175
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 262176
    .line 262177
    if-eqz v3, :cond_2

    .line 262178
    .line 262179
    aget-object v2, v1, v2

    .line 262180
    .line 262181
    check-cast v2, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    iput-boolean v2, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->S:Z

    .line 262188
    .line 262189
    :cond_2
    array-length v2, v1

    .line 262190
    if-le v2, v0, :cond_3

    .line 262191
    .line 262192
    aget-object v2, v1, v0

    .line 262193
    .line 262194
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 262195
    .line 262196
    if-eqz v2, :cond_3

    .line 262197
    .line 262198
    aget-object v0, v1, v0

    .line 262199
    .line 262200
    check-cast v0, Ljava/lang/Boolean;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    iput-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->R:Z

    .line 262207
    .line 262208
    :cond_3
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->L:Lrsc/c;

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Lrsc/c;

    .line 262166
    .line 262167
    const-string v2, "10"

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v1, v0, Lrsc/c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 262177
    .line 262178
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, v0, Lrsc/c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 262182
    .line 262183
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, v0, Lrsc/c;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 262187
    .line 262188
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->Q:Lrsc/e;

    .line 262192
    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lrsc/e;->H1()V

    .line 262196
    .line 262197
    .line 262198
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->O:Lssc/a;

    .line 262199
    .line 262200
    if-eqz v0, :cond_5

    .line 262201
    .line 262202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    const-class v1, Lssc/a;

    .line 262206
    .line 262207
    const-string v2, "4"

    .line 262208
    .line 262209
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-eqz v1, :cond_4

    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_4
    iget-object v0, v0, Lssc/a;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 262217
    .line 262218
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262219
    .line 262220
    .line 262221
    :cond_5
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->W:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->W:Z

    .line 262162
    .line 262163
    iget v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->initialPage:I

    .line 262164
    .line 262165
    if-ltz v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Lrsc/e;->O1()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-ge v0, v1, :cond_2

    .line 262176
    .line 262177
    iget v0, p0, Lcom/tachikoma/component/viewpager2/TKViewPager2;->initialPage:I

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->w(IZIZ)V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    return-void
.end method

.method public final w(IZIZ)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 68812825
    .line 68812826
    const-string v7, "22"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->q()Lrsc/e;

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object v0

    .line 68812840
    invoke-virtual {v0}, Lrsc/e;->O1()I

    .line 68812841
    .line 68812842
    .line 68812843
    move-result v1

    .line 68812844
    add-int/lit8 v1, v1, -0x1

    .line 68812845
    .line 68812846
    const/4 v2, 0x0

    .line 68812847
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 68812848
    .line 68812849
    .line 68812850
    move-result p1

    .line 68812851
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 68812852
    .line 68812853
    .line 68812854
    move-result p1

    .line 68812855
    invoke-virtual {v0}, Lrsc/e;->Q1()Z

    .line 68812856
    .line 68812857
    .line 68812858
    move-result v1

    .line 68812859
    if-eqz v1, :cond_2

    .line 68812860
    .line 68812861
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812862
    .line 68812863
    .line 68812864
    move-result-object v1

    .line 68812865
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 68812866
    .line 68812867
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 68812868
    .line 68812869
    .line 68812870
    move-result v1

    .line 68812871
    if-nez p2, :cond_1

    .line 68812872
    .line 68812873
    const/16 v2, 0x2710

    .line 68812874
    .line 68812875
    if-ge v1, v2, :cond_1

    .line 68812876
    .line 68812877
    invoke-virtual {v0}, Lrsc/e;->getItemCount()I

    .line 68812878
    .line 68812879
    .line 68812880
    move-result v1

    .line 68812881
    div-int/lit8 v1, v1, 0x2

    .line 68812882
    .line 68812883
    invoke-virtual {v0, v1}, Lrsc/e;->P1(I)I

    .line 68812884
    .line 68812885
    .line 68812886
    move-result v0

    .line 68812887
    sub-int/2addr v1, v0

    .line 68812888
    goto :goto_0

    .line 68812889
    :cond_1
    invoke-virtual {v0, v1}, Lrsc/e;->P1(I)I

    .line 68812890
    .line 68812891
    .line 68812892
    move-result v0

    .line 68812893
    sub-int/2addr p1, v0

    .line 68812894
    :goto_0
    add-int/2addr v1, p1

    .line 68812895
    move p1, v1

    .line 68812896
    :cond_2
    move v1, p1

    .line 68812897
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->t()Lrsc/d;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object v0

    .line 68812901
    int-to-long v3, p3

    .line 68812902
    move v2, p2

    .line 68812903
    move v5, p4

    .line 68812904
    invoke-virtual/range {v0 .. v5}, Lrsc/d;->b(IZJZ)V

    .line 68812905
    .line 68812906
    .line 68812907
    return-void
.end method

.class public Lcom/kwai/library/widget/popup/common/Popup;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/Popup$b;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kwai/library/widget/popup/common/Popup$b;

.field public final c:Ljava/lang/Runnable;

.field public final d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

.field public final e:Landroid/view/View$OnKeyListener;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/Runnable;

.field public n:[Ljava/lang/StackTraceElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->l:Z

    .line 16973829
    .line 16973830
    new-instance v0, Lvda/i;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p0}, Lvda/i;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->m:Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973838
    .line 16973839
    new-instance v0, Lvda/j;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p0}, Lvda/j;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->c:Ljava/lang/Runnable;

    .line 16973845
    .line 16973846
    iget v0, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 16973847
    .line 16973848
    if-nez v0, :cond_0

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    iget-object v1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16973854
    .line 16973855
    invoke-static {v1, v0}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    :goto_0
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973860
    .line 16973861
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;-><init>(Landroid/content/Context;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973865
    .line 16973866
    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget v0, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->n:I

    .line 16973872
    .line 16973873
    iput v0, v1, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    .line 16973874
    .line 16973875
    iget p1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->o:I

    .line 16973876
    .line 16973877
    iput p1, v1, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:I

    .line 16973878
    .line 16973879
    new-instance p1, Lvda/f;

    .line 16973880
    .line 16973881
    invoke-direct {p1, p0}, Lvda/f;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->e:Landroid/view/View$OnKeyListener;

    .line 16973885
    .line 16973886
    return-void
.end method

.method public static O(Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777217
    .line 16777218
    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 16777219
    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    iget-boolean p0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->i:Z

    .line 16777223
    .line 16777224
    if-eqz p0, :cond_0

    .line 16777225
    .line 16777226
    const/4 p0, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p0, 0x0

    .line 16777229
    :goto_0
    return p0
.end method

.method public static P(Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777217
    .line 16777218
    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/Popup;->O(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p0

    .line 16777226
    if-eqz p0, :cond_0

    .line 16777227
    .line 16777228
    const/4 p0, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p0, 0x0

    .line 16777231
    :goto_0
    return p0
.end method

.method public static a0(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-object v0, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gtz v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16973834
    .line 16973835
    :goto_0
    const/4 v1, -0x1

    .line 16973836
    if-ltz v0, :cond_2

    .line 16973837
    .line 16973838
    sget-object v2, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 16973839
    .line 16973840
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-ne v2, p0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 v0, -0x1

    .line 16973859
    :goto_1
    if-eq v0, v1, :cond_3

    .line 16973860
    .line 16973861
    sget-object p0, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    return-void
.end method


# virtual methods
.method public A()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->f:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final C()Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->f()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public E()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public F()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->i:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final H()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->n:[Ljava/lang/StackTraceElement;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    array-length v0, v0

    .line 262149
    if-gtz v0, :cond_0

    .line 262150
    .line 262151
    goto :goto_1

    .line 262152
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "Popup \u8c03\u7528\u65b9\u4fe1\u606f\u5982\u4e0b\uff1a\n"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->n:[Ljava/lang/StackTraceElement;

    .line 262163
    .line 262164
    array-length v2, v1

    .line 262165
    const/4 v3, 0x0

    .line 262166
    const/4 v4, 0x0

    .line 262167
    :goto_0
    if-ge v4, v2, :cond_1

    .line 262168
    .line 262169
    aget-object v5, v1, v4

    .line 262170
    .line 262171
    const/4 v6, 0x3

    .line 262172
    new-array v6, v6, [Ljava/lang/Object;

    .line 262173
    .line 262174
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v7

    .line 262178
    aput-object v7, v6, v3

    .line 262179
    .line 262180
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v7

    .line 262184
    const/4 v8, 0x1

    .line 262185
    aput-object v7, v6, v8

    .line 262186
    .line 262187
    const/4 v7, 0x2

    .line 262188
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 262189
    .line 262190
    .line 262191
    move-result v5

    .line 262192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v5

    .line 262196
    aput-object v5, v6, v7

    .line 262197
    .line 262198
    const-string v5, "%s#%s:%d\n"

    .line 262199
    .line 262200
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    add-int/lit8 v4, v4, 0x1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    return-object v0

    .line 262215
    :cond_2
    :goto_1
    const-string v0, ""

    .line 262216
    .line 262217
    return-object v0
.end method

.method public I()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->t:Ljava/lang/Object;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public M(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Landroid/view/ViewGroup;

    .line 16777221
    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->f0(Landroid/view/ViewGroup;)V

    .line 16777223
    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->e:Landroid/view/View$OnKeyListener;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :goto_0
    return-void
.end method

.method public N()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->u:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public R()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->J:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 262147
    .line 262148
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    return v2

    .line 262154
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->A()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    const/4 v3, 0x0

    .line 262159
    if-eqz v1, :cond_2

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_LANDSCAPE:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 262162
    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    :goto_0
    return v2

    .line 262168
    :cond_2
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 262169
    .line 262170
    if-ne v0, v1, :cond_3

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_3
    const/4 v2, 0x0

    .line 262174
    :goto_1
    return v2
.end method

.method public T()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public U()Z
    .locals 0

    instance-of p0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public W()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 131075
    .line 131076
    const/4 v1, 0x4

    .line 131077
    invoke-static {v1, v0, p0}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public X(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Z()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->H()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    const-string v1, "Popup#Popup"

    .line 262155
    .line 262156
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public b0(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {v0, p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973834
    .line 16973835
    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->s:Landroid/os/Bundle;

    .line 16973836
    .line 16973837
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->X(Landroid/os/Bundle;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 16973843
    .line 16973844
    invoke-interface {p1, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$f;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973848
    .line 16973849
    iget-boolean v0, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/e;->C(Landroid/app/Activity;Landroid/view/View;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :catch_0
    move-exception p1

    .line 16973883
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v0, "Popup#Popup"

    .line 16973887
    .line 16973888
    const-string v1, "removeViewFromParent fail"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->Z()V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/Popup;->a0(Landroid/view/View;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->u()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-eqz p1, :cond_5

    .line 16973908
    .line 16973909
    sget-object p1, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 16973910
    .line 16973911
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-nez v0, :cond_5

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    const/4 v0, 0x0

    .line 16973922
    if-gtz p1, :cond_3

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 16973926
    .line 16973927
    if-ltz p1, :cond_4

    .line 16973928
    .line 16973929
    sget-object v1, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 16973930
    .line 16973931
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973936
    .line 16973937
    if-eqz v1, :cond_3

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    if-eqz v2, :cond_3

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    move-object v0, p1

    .line 16973950
    check-cast v0, Landroid/view/View;

    .line 16973951
    .line 16973952
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_5
    return-void
.end method

.method public c0(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 16777219
    .line 16777220
    return-void
.end method

.method public e0(Z)V
    .locals 2

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777219
    .line 16777220
    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 16777221
    .line 16777222
    if-nez v1, :cond_0

    .line 16777223
    .line 16777224
    const/4 v1, 0x1

    .line 16777225
    iput-boolean v1, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777228
    .line 16777229
    iput-boolean p1, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 16777230
    .line 16777231
    return-void
.end method

.method public final f0(Landroid/view/ViewGroup;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->e:Landroid/view/View$OnKeyListener;

    .line 16777217
    .line 16777218
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    const/4 v1, 0x0

    .line 16777226
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v2

    .line 16777232
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 16777233
    .line 16777234
    if-eqz v3, :cond_0

    .line 16777235
    .line 16777236
    check-cast v2, Landroid/view/ViewGroup;

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->f0(Landroid/view/ViewGroup;)V

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_1

    .line 16777242
    :cond_0
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->e:Landroid/view/View$OnKeyListener;

    .line 16777243
    .line 16777244
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16777248
    .line 16777249
    goto :goto_0

    .line 16777250
    :cond_1
    return-void
.end method

.method public g0()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">()TT;"
        }
    .end annotation

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 1048577
    .line 1048578
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    .line 1048579
    .line 1048580
    .line 1048581
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048582
    .line 1048583
    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048584
    .line 1048585
    if-eqz v1, :cond_c

    .line 1048586
    .line 1048587
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_c

    .line 1048590
    .line 1048591
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_b

    .line 1048596
    .line 1048597
    :try_start_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->n:[Ljava/lang/StackTraceElement;

    .line 1048598
    .line 1048599
    if-nez v0, :cond_0

    .line 1048600
    .line 1048601
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->n:[Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048610
    .line 1048611
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->H()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v2, "show start "

    .line 1048621
    .line 1048622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048626
    .line 1048627
    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048628
    .line 1048629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v2, "source: "

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    const-string v2, "Popup#Popup"

    .line 1048645
    .line 1048646
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048650
    .line 1048651
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    if-eqz v1, :cond_1

    .line 1048658
    .line 1048659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    const-string v1, "show fail because: activity "

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048670
    .line 1048671
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    const-string v1, " is finishing!"

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    return-object p0

    .line 1048689
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1048690
    .line 1048691
    .line 1048692
    move-result v1

    .line 1048693
    const-string v3, "show fail because: popup "

    .line 1048694
    .line 1048695
    if-eqz v1, :cond_2

    .line 1048696
    .line 1048697
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    .line 1048708
    const-string v1, " is showing!"

    .line 1048709
    .line 1048710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v0

    .line 1048717
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048718
    .line 1048719
    .line 1048720
    return-object p0

    .line 1048721
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->k:Z

    .line 1048722
    .line 1048723
    if-eqz v1, :cond_3

    .line 1048724
    .line 1048725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048728
    .line 1048729
    .line 1048730
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    const-string v1, " is performing out anim!"

    .line 1048737
    .line 1048738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v0

    .line 1048745
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048746
    .line 1048747
    .line 1048748
    return-object p0

    .line 1048749
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-wide v4

    .line 1048753
    iput-wide v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->i:J

    .line 1048754
    .line 1048755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-wide v4

    .line 1048759
    iput-wide v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->j:J

    .line 1048760
    .line 1048761
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->C()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v1

    .line 1048765
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048766
    .line 1048767
    iget-object v4, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048768
    .line 1048769
    invoke-interface {v1, v4, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->g(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 1048770
    .line 1048771
    .line 1048772
    move-result v1

    .line 1048773
    const-string v4, " with builder: "

    .line 1048774
    .line 1048775
    if-eqz v1, :cond_9

    .line 1048776
    .line 1048777
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->e()Ljava/util/List;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v1

    .line 1048781
    const/4 v5, 0x0

    .line 1048782
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v1

    .line 1048786
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048787
    .line 1048788
    .line 1048789
    move-result v6

    .line 1048790
    if-eqz v6, :cond_5

    .line 1048791
    .line 1048792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v6

    .line 1048796
    check-cast v6, Lwda/b;

    .line 1048797
    .line 1048798
    invoke-interface {v6, p0}, Lwda/b;->O4(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v7

    .line 1048802
    if-eqz v7, :cond_4

    .line 1048803
    .line 1048804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048807
    .line 1048808
    .line 1048809
    const-string v5, "show fail because: interceptor "

    .line 1048810
    .line 1048811
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v5

    .line 1048818
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v5

    .line 1048822
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048823
    .line 1048824
    .line 1048825
    const-string v5, " is intercept!"

    .line 1048826
    .line 1048827
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v1

    .line 1048834
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048835
    .line 1048836
    .line 1048837
    const/4 v5, 0x1

    .line 1048838
    :cond_5
    if-nez v5, :cond_8

    .line 1048839
    .line 1048840
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048841
    .line 1048842
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->H:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    .line 1048843
    .line 1048844
    if-eqz v1, :cond_6

    .line 1048845
    .line 1048846
    invoke-interface {v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$e;->a()Z

    .line 1048847
    .line 1048848
    .line 1048849
    move-result v1

    .line 1048850
    if-eqz v1, :cond_8

    .line 1048851
    .line 1048852
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->o()V

    .line 1048853
    .line 1048854
    .line 1048855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048856
    .line 1048857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048858
    .line 1048859
    .line 1048860
    const-string v5, "show success "

    .line 1048861
    .line 1048862
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048866
    .line 1048867
    .line 1048868
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048869
    .line 1048870
    .line 1048871
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048872
    .line 1048873
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048874
    .line 1048875
    .line 1048876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v1

    .line 1048880
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048881
    .line 1048882
    .line 1048883
    goto/16 :goto_0

    .line 1048884
    .line 1048885
    :catchall_1
    move-exception v1

    .line 1048886
    sget v4, Lhjd/b;->a:I

    .line 1048887
    .line 1048888
    if-eqz v4, :cond_7

    .line 1048889
    .line 1048890
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1048891
    .line 1048892
    .line 1048893
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048894
    .line 1048895
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048896
    .line 1048897
    .line 1048898
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048899
    .line 1048900
    .line 1048901
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    const-string v3, " crash "

    .line 1048905
    .line 1048906
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048907
    .line 1048908
    .line 1048909
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048910
    .line 1048911
    .line 1048912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v3

    .line 1048916
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->Z()V

    .line 1048920
    .line 1048921
    .line 1048922
    const/4 v2, -0x1

    .line 1048923
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 1048924
    .line 1048925
    .line 1048926
    new-instance v2, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;

    .line 1048927
    .line 1048928
    invoke-direct {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048929
    .line 1048930
    .line 1048931
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048932
    .line 1048933
    .line 1048934
    goto :goto_0

    .line 1048935
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048936
    .line 1048937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048938
    .line 1048939
    .line 1048940
    const-string v1, "shouldShow\uff1areturn false "

    .line 1048941
    .line 1048942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048943
    .line 1048944
    .line 1048945
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048946
    .line 1048947
    .line 1048948
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048949
    .line 1048950
    .line 1048951
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048952
    .line 1048953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048954
    .line 1048955
    .line 1048956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048957
    .line 1048958
    .line 1048959
    move-result-object v0

    .line 1048960
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048961
    .line 1048962
    .line 1048963
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 1048964
    .line 1048965
    .line 1048966
    goto :goto_0

    .line 1048967
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->C()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v0

    .line 1048971
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048972
    .line 1048973
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048974
    .line 1048975
    invoke-interface {v0, v1, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->h(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048976
    .line 1048977
    .line 1048978
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048979
    .line 1048980
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1048981
    .line 1048982
    if-eqz v0, :cond_a

    .line 1048983
    .line 1048984
    invoke-interface {v0, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048985
    .line 1048986
    .line 1048987
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048988
    .line 1048989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048990
    .line 1048991
    .line 1048992
    const-string v1, "show pending "

    .line 1048993
    .line 1048994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048995
    .line 1048996
    .line 1048997
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048998
    .line 1048999
    .line 1049000
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049001
    .line 1049002
    .line 1049003
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1049004
    .line 1049005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049006
    .line 1049007
    .line 1049008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049009
    .line 1049010
    .line 1049011
    move-result-object v0

    .line 1049012
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049013
    .line 1049014
    .line 1049015
    :goto_0
    return-object p0

    .line 1049016
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1049017
    .line 1049018
    const-string v1, "Must be called on the main thread!!!"

    .line 1049019
    .line 1049020
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1049021
    .line 1049022
    .line 1049023
    throw v0

    .line 1049024
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1049025
    .line 1049026
    const-string v1, "mBuilder.mActivity and mBuilder.mOnViewStateCallback cannot be null!!!"

    .line 1049027
    .line 1049028
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1049029
    .line 1049030
    .line 1049031
    throw v0
.end method

.method public h0(Z)V
    .locals 3

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->l:Z

    .line 16777220
    .line 16777221
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16777222
    .line 16777223
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->m:Ljava/lang/Runnable;

    .line 16777224
    .line 16777225
    const-wide/16 v1, 0x1f4

    .line 16777226
    .line 16777227
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16777228
    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16777232
    .line 16777233
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->m:Ljava/lang/Runnable;

    .line 16777234
    .line 16777235
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    const/4 p1, 0x0

    .line 16777239
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->l:Z

    .line 16777240
    .line 16777241
    :goto_0
    return-void
.end method

.method public m()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262145
    .line 262146
    iget-wide v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->m:J

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    cmp-long v4, v0, v2

    .line 262151
    .line 262152
    if-lez v4, :cond_0

    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 262155
    .line 262156
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->c:Ljava/lang/Runnable;

    .line 262157
    .line 262158
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777220
    .line 16777221
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->E:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_1

    .line 16777224
    .line 16777225
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->h:Z

    .line 16777226
    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 v1, 0x1

    .line 16777231
    iput-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->h:Z

    .line 16777232
    .line 16777233
    invoke-interface {v0, p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$d;->a(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 1048577
    .line 1048578
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    .line 1048579
    .line 1048580
    .line 1048581
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    invoke-virtual {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048586
    .line 1048587
    .line 1048588
    goto :goto_0

    .line 1048589
    :catchall_0
    move-exception v0

    .line 1048590
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 1048591
    .line 1048592
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    .line 1048593
    .line 1048594
    .line 1048595
    :goto_0
    const/4 v0, 0x1

    .line 1048596
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->g:Z

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    iput-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->h:Z

    .line 1048600
    .line 1048601
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048602
    .line 1048603
    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048604
    .line 1048605
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048610
    .line 1048611
    iget v4, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 1048612
    .line 1048613
    if-eqz v4, :cond_0

    .line 1048614
    .line 1048615
    invoke-static {v3, v4}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v3

    .line 1048619
    :cond_0
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/Popup;->P(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v4

    .line 1048623
    const/4 v5, -0x1

    .line 1048624
    if-nez v4, :cond_2

    .line 1048625
    .line 1048626
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048627
    .line 1048628
    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048629
    .line 1048630
    iget v7, v6, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 1048631
    .line 1048632
    iget v6, v6, Lcom/kwai/library/widget/popup/common/Popup$b;->q:I

    .line 1048633
    .line 1048634
    invoke-virtual {v4, v1, v7, v1, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048638
    .line 1048639
    iget-boolean v6, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->z:Z

    .line 1048640
    .line 1048641
    if-eqz v6, :cond_1

    .line 1048642
    .line 1048643
    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048644
    .line 1048645
    iget v4, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 1048646
    .line 1048647
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->setAutoFitSystemBarChange(I)V

    .line 1048648
    .line 1048649
    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->U()Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v4

    .line 1048655
    if-eqz v4, :cond_3

    .line 1048656
    .line 1048657
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048658
    .line 1048659
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->setAutoFitSystemBarChange(I)V

    .line 1048660
    .line 1048661
    .line 1048662
    goto :goto_1

    .line 1048663
    :cond_2
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048664
    .line 1048665
    iget-boolean v6, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->z:Z

    .line 1048666
    .line 1048667
    if-eqz v6, :cond_3

    .line 1048668
    .line 1048669
    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048670
    .line 1048671
    iget v7, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 1048672
    .line 1048673
    iget v4, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->q:I

    .line 1048674
    .line 1048675
    invoke-virtual {v6, v1, v7, v1, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 1048676
    .line 1048677
    .line 1048678
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048679
    .line 1048680
    iget-object v6, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048681
    .line 1048682
    iget v6, v6, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 1048683
    .line 1048684
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->setAutoFitSystemBarChange(I)V

    .line 1048685
    .line 1048686
    .line 1048687
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048688
    .line 1048689
    iget-object v6, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 1048690
    .line 1048691
    iget-object v7, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048692
    .line 1048693
    iget-object v4, v4, Lcom/kwai/library/widget/popup/common/Popup$b;->s:Landroid/os/Bundle;

    .line 1048694
    .line 1048695
    invoke-interface {v6, p0, v3, v7, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$f;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v3

    .line 1048699
    iput-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048700
    .line 1048701
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048702
    .line 1048703
    const-string v6, "Popup#Popup"

    .line 1048704
    .line 1048705
    if-ne v3, v4, :cond_5

    .line 1048706
    .line 1048707
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 1048708
    .line 1048709
    .line 1048710
    move-result v3

    .line 1048711
    if-eq v3, v0, :cond_4

    .line 1048712
    .line 1048713
    const/4 v2, 0x2

    .line 1048714
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048715
    .line 1048716
    aput-object p0, v2, v1

    .line 1048717
    .line 1048718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v1

    .line 1048722
    aput-object v1, v2, v0

    .line 1048723
    .line 1048724
    const-string v0, "%s mRootLayout has %d child\uff0cthere only allow one child!!!"

    .line 1048725
    .line 1048726
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v0

    .line 1048730
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->Z()V

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/popup/common/Popup;->u(I)V

    .line 1048737
    .line 1048738
    .line 1048739
    return-void

    .line 1048740
    :cond_4
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048741
    .line 1048742
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-object v1

    .line 1048746
    iput-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048747
    .line 1048748
    goto :goto_2

    .line 1048749
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v1

    .line 1048753
    if-eqz v1, :cond_6

    .line 1048754
    .line 1048755
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048756
    .line 1048757
    if-eq v1, v3, :cond_7

    .line 1048758
    .line 1048759
    :cond_6
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048760
    .line 1048761
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048762
    .line 1048763
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1048764
    .line 1048765
    .line 1048766
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048767
    .line 1048768
    iget-object v3, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->I:Landroid/view/View$OnClickListener;

    .line 1048769
    .line 1048770
    if-eqz v3, :cond_8

    .line 1048771
    .line 1048772
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048773
    .line 1048774
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048775
    .line 1048776
    .line 1048777
    goto :goto_3

    .line 1048778
    :cond_8
    iget-boolean v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->j:Z

    .line 1048779
    .line 1048780
    if-eqz v1, :cond_9

    .line 1048781
    .line 1048782
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048783
    .line 1048784
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 1048785
    .line 1048786
    .line 1048787
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048788
    .line 1048789
    iget-boolean v3, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 1048790
    .line 1048791
    if-eqz v3, :cond_a

    .line 1048792
    .line 1048793
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048794
    .line 1048795
    const/16 v3, 0x100

    .line 1048796
    .line 1048797
    new-instance v4, Lvda/h;

    .line 1048798
    .line 1048799
    invoke-direct {v4, p0}, Lvda/h;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048800
    .line 1048801
    .line 1048802
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/library/widget/popup/common/e;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z

    .line 1048803
    .line 1048804
    .line 1048805
    move-result v1

    .line 1048806
    if-nez v1, :cond_d

    .line 1048807
    .line 1048808
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/popup/common/Popup;->u(I)V

    .line 1048809
    .line 1048810
    .line 1048811
    return-void

    .line 1048812
    :cond_a
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->l:Landroid/view/ViewGroup;

    .line 1048813
    .line 1048814
    if-nez v1, :cond_b

    .line 1048815
    .line 1048816
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v1

    .line 1048820
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v1

    .line 1048824
    check-cast v1, Landroid/view/ViewGroup;

    .line 1048825
    .line 1048826
    :cond_b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->hasWindowFocus()Z

    .line 1048827
    .line 1048828
    .line 1048829
    move-result v3

    .line 1048830
    if-nez v3, :cond_c

    .line 1048831
    .line 1048832
    const-string v3, "Current window does\'t have window focus,you can set setAddToWindow to Avoid being blocked!"

    .line 1048833
    .line 1048834
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048835
    .line 1048836
    .line 1048837
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->Z()V

    .line 1048838
    .line 1048839
    .line 1048840
    :cond_c
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048841
    .line 1048842
    invoke-virtual {v1, v3, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1048843
    .line 1048844
    .line 1048845
    :cond_d
    sget-object v1, Lcom/kwai/library/widget/popup/common/Popup;->o:Ljava/util/List;

    .line 1048846
    .line 1048847
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1048848
    .line 1048849
    iget-object v4, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048850
    .line 1048851
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1048852
    .line 1048853
    .line 1048854
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->C()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v1

    .line 1048861
    invoke-interface {v1, v2, p0}, Lvda/c;->e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048862
    .line 1048863
    .line 1048864
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048865
    .line 1048866
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->s:Landroid/os/Bundle;

    .line 1048867
    .line 1048868
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->Y(Landroid/os/Bundle;)V

    .line 1048869
    .line 1048870
    .line 1048871
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048872
    .line 1048873
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1048874
    .line 1048875
    if-eqz v1, :cond_e

    .line 1048876
    .line 1048877
    invoke-interface {v1, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048878
    .line 1048879
    .line 1048880
    :cond_e
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048881
    .line 1048882
    new-instance v2, Lvda/k;

    .line 1048883
    .line 1048884
    invoke-direct {v2, p0}, Lvda/k;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1048888
    .line 1048889
    .line 1048890
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048891
    .line 1048892
    new-instance v2, Lvda/g;

    .line 1048893
    .line 1048894
    invoke-direct {v2, p0}, Lvda/g;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048895
    .line 1048896
    .line 1048897
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1048898
    .line 1048899
    .line 1048900
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048901
    .line 1048902
    new-instance v2, Lvda/l;

    .line 1048903
    .line 1048904
    invoke-direct {v2, p0}, Lvda/l;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048905
    .line 1048906
    .line 1048907
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1048908
    .line 1048909
    .line 1048910
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048911
    .line 1048912
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->u()Z

    .line 1048913
    .line 1048914
    .line 1048915
    move-result v1

    .line 1048916
    if-eqz v1, :cond_f

    .line 1048917
    .line 1048918
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048919
    .line 1048920
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 1048921
    .line 1048922
    .line 1048923
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048924
    .line 1048925
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 1048926
    .line 1048927
    .line 1048928
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048929
    .line 1048930
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 1048931
    .line 1048932
    .line 1048933
    :cond_f
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048934
    .line 1048935
    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->y:Z

    .line 1048936
    .line 1048937
    if-nez v0, :cond_10

    .line 1048938
    .line 1048939
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048940
    .line 1048941
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup;->f0(Landroid/view/ViewGroup;)V

    .line 1048942
    .line 1048943
    .line 1048944
    :cond_10
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 1048945
    .line 1048946
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    .line 1048947
    .line 1048948
    .line 1048949
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 1048950
    .line 1048951
    .line 1048952
    return-void
.end method

.method public final q()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const-string v1, "Popup#Popup"

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v2, "discard fail because "

    .line 262158
    .line 262159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v2, " is showing!"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v2, "discard success "

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->C()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262203
    .line 262204
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 262205
    .line 262206
    invoke-interface {v0, v1, p0}, Lvda/c;->d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262210
    .line 262211
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 262212
    .line 262213
    if-eqz v0, :cond_1

    .line 262214
    .line 262215
    invoke-interface {v0, p0}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 131072
    const/4 v0, 0x4

    .line 131073
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->n:[Ljava/lang/StackTraceElement;

    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    if-nez v0, :cond_1

    .line 16973832
    .line 16973833
    iget-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->k:Z

    .line 16973834
    .line 16973835
    const-string v0, "dismiss popup fail because "

    .line 16973836
    .line 16973837
    const-string v1, "Popup#Popup"

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v0, " when is performing out anim!"

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v0, "is not showing!"

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void

    .line 16973892
    :cond_1
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->u(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void

    .line 16973902
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973903
    .line 16973904
    const-string v0, "Must be called on the main thread!!!"

    .line 16973905
    .line 16973906
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    throw p1
.end method

.method public final u(I)V
    .locals 5

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->g:Z

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->C()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973837
    .line 16973838
    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16973839
    .line 16973840
    invoke-interface {v1, v2, p0}, Lvda/c;->c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v1, p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->c:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16973862
    .line 16973863
    const-string v2, "Popup#Popup"

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_4

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973868
    .line 16973869
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_4

    .line 16973872
    .line 16973873
    const/4 v1, -0x1

    .line 16973874
    if-eq p1, v1, :cond_4

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->k:Z

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v4, "dismiss success with anim start "

    .line 16973889
    .line 16973890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const/4 v2, 0x0

    .line 16973904
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973905
    .line 16973906
    iget v3, v3, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 16973907
    .line 16973908
    if-eq v3, v1, :cond_2

    .line 16973909
    .line 16973910
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    :cond_2
    if-nez v2, :cond_3

    .line 16973915
    .line 16973916
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16973917
    .line 16973918
    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973919
    .line 16973920
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973921
    .line 16973922
    new-instance v3, Lcom/kwai/library/widget/popup/common/Popup$a;

    .line 16973923
    .line 16973924
    invoke-direct {v3, p0, p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;ILjava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_4
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->k:Z

    .line 16973932
    .line 16973933
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->b0(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v0, "dismiss success "

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_0
    return-void
.end method

.method public final v(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public w()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public x()Landroid/app/Activity;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public z()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 131075
    .line 131076
    return-object v0
.end method

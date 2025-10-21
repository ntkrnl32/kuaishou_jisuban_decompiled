.class public Landroidx/appcompat/widget/ListPopupWindow;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ListPopupWindow$e;,
        Landroidx/appcompat/widget/ListPopupWindow$f;,
        Landroidx/appcompat/widget/ListPopupWindow$g;,
        Landroidx/appcompat/widget/ListPopupWindow$c;,
        Landroidx/appcompat/widget/ListPopupWindow$d;
    }
.end annotation


# static fields
.field public static H:Ljava/lang/reflect/Method;

.field public static I:Ljava/lang/reflect/Method;

.field public static J:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroidx/appcompat/widget/ListPopupWindow$c;

.field public B:Ljava/lang/Runnable;

.field public final C:Landroid/os/Handler;

.field public final D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/Rect;

.field public F:Z

.field public G:Landroid/widget/PopupWindow;

.field public b:Landroid/content/Context;

.field public c:Landroid/widget/ListAdapter;

.field public d:Landroidx/appcompat/widget/DropDownListView;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Landroid/view/View;

.field public r:I

.field public s:Landroid/database/DataSetObserver;

.field public t:Landroid/view/View;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/widget/AdapterView$OnItemClickListener;

.field public w:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final x:Landroidx/appcompat/widget/ListPopupWindow$g;

.field public final y:Landroidx/appcompat/widget/ListPopupWindow$f;

.field public final z:Landroidx/appcompat/widget/ListPopupWindow$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    const/16 v3, 0x1c

    .line 262149
    .line 262150
    if-gt v0, v3, :cond_0

    .line 262151
    .line 262152
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 262153
    .line 262154
    const-string v3, "setClipToScreenEnabled"

    .line 262155
    .line 262156
    new-array v4, v2, [Ljava/lang/Class;

    .line 262157
    .line 262158
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262159
    .line 262160
    aput-object v5, v4, v1

    .line 262161
    .line 262162
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Landroidx/appcompat/widget/ListPopupWindow;->H:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 262170
    .line 262171
    :goto_0
    :try_start_1
    const-class v0, Landroid/widget/PopupWindow;

    .line 262172
    .line 262173
    const-string v3, "setEpicenterBounds"

    .line 262174
    .line 262175
    new-array v4, v2, [Ljava/lang/Class;

    .line 262176
    .line 262177
    const-class v5, Landroid/graphics/Rect;

    .line 262178
    .line 262179
    aput-object v5, v4, v1

    .line 262180
    .line 262181
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    sput-object v0, Landroidx/appcompat/widget/ListPopupWindow;->J:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262186
    .line 262187
    goto :goto_1

    .line 262188
    :catch_1
    sget v0, Lhjd/b;->a:I

    .line 262189
    .line 262190
    :cond_0
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262191
    .line 262192
    const/16 v3, 0x17

    .line 262193
    .line 262194
    if-gt v0, v3, :cond_1

    .line 262195
    .line 262196
    :try_start_2
    const-class v0, Landroid/widget/PopupWindow;

    .line 262197
    .line 262198
    const-string v3, "getMaxAvailableHeight"

    .line 262199
    .line 262200
    const/4 v4, 0x3

    .line 262201
    new-array v4, v4, [Ljava/lang/Class;

    .line 262202
    .line 262203
    const-class v5, Landroid/view/View;

    .line 262204
    .line 262205
    aput-object v5, v4, v1

    .line 262206
    .line 262207
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262208
    .line 262209
    aput-object v1, v4, v2

    .line 262210
    .line 262211
    const/4 v1, 0x2

    .line 262212
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262213
    .line 262214
    aput-object v2, v4, v1

    .line 262215
    .line 262216
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    sput-object v0, Landroidx/appcompat/widget/ListPopupWindow;->I:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262221
    .line 262222
    goto :goto_2

    .line 262223
    :catch_2
    sget v0, Lhjd/b;->a:I

    .line 262224
    .line 262225
    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const v1, 0x7f030104

    .line 17170434
    .line 17170435
    .line 17170436
    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f030104

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const/4 v0, -0x2

    .line 68681732
    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:I

    .line 68681733
    .line 68681734
    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 68681735
    .line 68681736
    const/16 v0, 0x3ea

    .line 68681737
    .line 68681738
    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    .line 68681739
    .line 68681740
    const/4 v0, 0x0

    .line 68681741
    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->m:I

    .line 68681742
    .line 68681743
    iput-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->n:Z

    .line 68681744
    .line 68681745
    iput-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->o:Z

    .line 68681746
    .line 68681747
    const v1, 0x7fffffff

    .line 68681748
    .line 68681749
    .line 68681750
    iput v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->p:I

    .line 68681751
    .line 68681752
    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->r:I

    .line 68681753
    .line 68681754
    new-instance v1, Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 68681755
    .line 68681756
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ListPopupWindow$g;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 68681757
    .line 68681758
    .line 68681759
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 68681760
    .line 68681761
    new-instance v1, Landroidx/appcompat/widget/ListPopupWindow$f;

    .line 68681762
    .line 68681763
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ListPopupWindow$f;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 68681764
    .line 68681765
    .line 68681766
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->y:Landroidx/appcompat/widget/ListPopupWindow$f;

    .line 68681767
    .line 68681768
    new-instance v1, Landroidx/appcompat/widget/ListPopupWindow$e;

    .line 68681769
    .line 68681770
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ListPopupWindow$e;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 68681771
    .line 68681772
    .line 68681773
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/ListPopupWindow$e;

    .line 68681774
    .line 68681775
    new-instance v1, Landroidx/appcompat/widget/ListPopupWindow$c;

    .line 68681776
    .line 68681777
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ListPopupWindow$c;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 68681778
    .line 68681779
    .line 68681780
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->A:Landroidx/appcompat/widget/ListPopupWindow$c;

    .line 68681781
    .line 68681782
    new-instance v1, Landroid/graphics/Rect;

    .line 68681783
    .line 68681784
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 68681785
    .line 68681786
    .line 68681787
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 68681788
    .line 68681789
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->b:Landroid/content/Context;

    .line 68681790
    .line 68681791
    new-instance v1, Landroid/os/Handler;

    .line 68681792
    .line 68681793
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object v2

    .line 68681797
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68681798
    .line 68681799
    .line 68681800
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroid/os/Handler;

    .line 68681801
    .line 68681802
    sget-object v1, Lepc/c$c;->X1:[I

    .line 68681803
    .line 68681804
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v1

    .line 68681808
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 68681809
    .line 68681810
    .line 68681811
    move-result v2

    .line 68681812
    iput v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    .line 68681813
    .line 68681814
    const/4 v2, 0x1

    .line 68681815
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 68681816
    .line 68681817
    .line 68681818
    move-result v0

    .line 68681819
    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 68681820
    .line 68681821
    if-eqz v0, :cond_0

    .line 68681822
    .line 68681823
    iput-boolean v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:Z

    .line 68681824
    .line 68681825
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681826
    .line 68681827
    .line 68681828
    new-instance v0, Landroidx/appcompat/widget/AppCompatPopupWindow;

    .line 68681829
    .line 68681830
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68681831
    .line 68681832
    .line 68681833
    iput-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 68681834
    .line 68681835
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 68681836
    .line 68681837
    .line 68681838
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 19070990
    .line 19070991
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19070992
    .line 19070993
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 19070994
    .line 19070995
    add-int/2addr v1, v0

    .line 19070996
    add-int/2addr v1, p1

    .line 19070997
    iput v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->L(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_0
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->m:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public C(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    new-instance v0, Landroid/graphics/Rect;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    iput-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public E(Z)V
    .locals 1

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->F:Z

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public F(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public G(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public H(Z)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    .line 17170434
    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->k:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public final I(Z)V
    .locals 4

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-gt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    sget-object v0, Landroidx/appcompat/widget/ListPopupWindow;->H:Ljava/lang/reflect/Method;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 19070987
    .line 19070988
    const/4 v2, 0x1

    .line 19070989
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070990
    .line 19070991
    const/4 v3, 0x0

    .line 19070992
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    aput-object p1, v2, v3

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 19071006
    .line 19071007
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    :goto_0
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->r:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public K(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/DropDownListView;->setListSelectionHidden(Z)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Landroid/widget/ListView;->getChoiceMode()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-eqz v1, :cond_0

    .line 19070998
    .line 19070999
    const/4 v1, 0x1

    .line 19071000
    invoke-virtual {v0, p1, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/database/DataSetObserver;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/appcompat/widget/ListPopupWindow$d;

    .line 19070981
    .line 19070982
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow$d;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/database/DataSetObserver;

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroid/widget/ListAdapter;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroid/widget/ListAdapter;

    .line 19070996
    .line 19070997
    if-eqz p1, :cond_2

    .line 19070998
    .line 19070999
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/database/DataSetObserver;

    .line 19071000
    .line 19071001
    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 19071005
    .line 19071006
    if-eqz p1, :cond_3

    .line 19071007
    .line 19071008
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroid/widget/ListAdapter;

    .line 19071009
    .line 19071010
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_3
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->x()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroid/os/Handler;

    .line 65553
    .line 65554
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j()Landroid/widget/ListView;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 65543
    .line 65544
    return v0
.end method

.method public o(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final p()I
    .locals 12

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262145
    .line 262146
    const/high16 v1, -0x80000000

    .line 262147
    .line 262148
    const/4 v2, -0x1

    .line 262149
    const/4 v3, 0x1

    .line 262150
    const/4 v4, 0x0

    .line 262151
    if-nez v0, :cond_6

    .line 262152
    .line 262153
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->b:Landroid/content/Context;

    .line 262154
    .line 262155
    new-instance v5, Landroidx/appcompat/widget/ListPopupWindow$a;

    .line 262156
    .line 262157
    invoke-direct {v5, p0}, Landroidx/appcompat/widget/ListPopupWindow$a;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->B:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    iget-boolean v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->F:Z

    .line 262163
    .line 262164
    xor-int/2addr v5, v3

    .line 262165
    invoke-virtual {p0, v0, v5}, Landroidx/appcompat/widget/ListPopupWindow;->r(Landroid/content/Context;Z)Landroidx/appcompat/widget/DropDownListView;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v5

    .line 262169
    iput-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262170
    .line 262171
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->u:Landroid/graphics/drawable/Drawable;

    .line 262172
    .line 262173
    if-eqz v6, :cond_0

    .line 262174
    .line 262175
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/DropDownListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262179
    .line 262180
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->c:Landroid/widget/ListAdapter;

    .line 262181
    .line 262182
    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262186
    .line 262187
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 262188
    .line 262189
    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262193
    .line 262194
    invoke-virtual {v5, v3}, Landroid/widget/ListView;->setFocusable(Z)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262198
    .line 262199
    invoke-virtual {v5, v3}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262203
    .line 262204
    new-instance v6, Landroidx/appcompat/widget/ListPopupWindow$b;

    .line 262205
    .line 262206
    invoke-direct {v6, p0}, Landroidx/appcompat/widget/ListPopupWindow$b;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262213
    .line 262214
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/ListPopupWindow$e;

    .line 262215
    .line 262216
    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->w:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 262220
    .line 262221
    if-eqz v5, :cond_1

    .line 262222
    .line 262223
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262224
    .line 262225
    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_1
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262229
    .line 262230
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->q:Landroid/view/View;

    .line 262231
    .line 262232
    if-eqz v6, :cond_5

    .line 262233
    .line 262234
    new-instance v7, Landroid/widget/LinearLayout;

    .line 262235
    .line 262236
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 262240
    .line 262241
    .line 262242
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262243
    .line 262244
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262245
    .line 262246
    invoke-direct {v0, v2, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 262247
    .line 262248
    .line 262249
    iget v8, p0, Landroidx/appcompat/widget/ListPopupWindow;->r:I

    .line 262250
    .line 262251
    if-eqz v8, :cond_3

    .line 262252
    .line 262253
    if-eq v8, v3, :cond_2

    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :cond_2
    invoke-virtual {v7, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262260
    .line 262261
    .line 262262
    goto :goto_0

    .line 262263
    :cond_3
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v7, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262267
    .line 262268
    .line 262269
    :goto_0
    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 262270
    .line 262271
    if-ltz v0, :cond_4

    .line 262272
    .line 262273
    const/high16 v5, -0x80000000

    .line 262274
    .line 262275
    goto :goto_1

    .line 262276
    :cond_4
    const/4 v0, 0x0

    .line 262277
    const/4 v5, 0x0

    .line 262278
    :goto_1
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262279
    .line 262280
    .line 262281
    move-result v0

    .line 262282
    invoke-virtual {v6, v0, v4}, Landroid/view/View;->measure(II)V

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262290
    .line 262291
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 262292
    .line 262293
    .line 262294
    move-result v5

    .line 262295
    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 262296
    .line 262297
    add-int/2addr v5, v6

    .line 262298
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 262299
    .line 262300
    add-int/2addr v5, v0

    .line 262301
    move v0, v5

    .line 262302
    move-object v5, v7

    .line 262303
    goto :goto_2

    .line 262304
    :cond_5
    const/4 v0, 0x0

    .line 262305
    :goto_2
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262306
    .line 262307
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 262308
    .line 262309
    .line 262310
    goto :goto_3

    .line 262311
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262312
    .line 262313
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v0

    .line 262317
    check-cast v0, Landroid/view/ViewGroup;

    .line 262318
    .line 262319
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->q:Landroid/view/View;

    .line 262320
    .line 262321
    if-eqz v0, :cond_7

    .line 262322
    .line 262323
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v5

    .line 262327
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 262328
    .line 262329
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262330
    .line 262331
    .line 262332
    move-result v0

    .line 262333
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 262334
    .line 262335
    add-int/2addr v0, v6

    .line 262336
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 262337
    .line 262338
    add-int/2addr v0, v5

    .line 262339
    goto :goto_3

    .line 262340
    :cond_7
    const/4 v0, 0x0

    .line 262341
    :goto_3
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262342
    .line 262343
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v5

    .line 262347
    if-eqz v5, :cond_8

    .line 262348
    .line 262349
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 262350
    .line 262351
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 262352
    .line 262353
    .line 262354
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 262355
    .line 262356
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 262357
    .line 262358
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 262359
    .line 262360
    add-int/2addr v5, v6

    .line 262361
    iget-boolean v7, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:Z

    .line 262362
    .line 262363
    if-nez v7, :cond_9

    .line 262364
    .line 262365
    neg-int v6, v6

    .line 262366
    iput v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 262367
    .line 262368
    goto :goto_4

    .line 262369
    :cond_8
    iget-object v5, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 262370
    .line 262371
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 262372
    .line 262373
    .line 262374
    const/4 v5, 0x0

    .line 262375
    :cond_9
    :goto_4
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262376
    .line 262377
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 262378
    .line 262379
    .line 262380
    move-result v6

    .line 262381
    const/4 v7, 0x2

    .line 262382
    if-ne v6, v7, :cond_a

    .line 262383
    .line 262384
    goto :goto_5

    .line 262385
    :cond_a
    const/4 v3, 0x0

    .line 262386
    :goto_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 262387
    .line 262388
    .line 262389
    move-result-object v4

    .line 262390
    iget v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 262391
    .line 262392
    invoke-virtual {p0, v4, v6, v3}, Landroidx/appcompat/widget/ListPopupWindow;->t(Landroid/view/View;IZ)I

    .line 262393
    .line 262394
    .line 262395
    move-result v3

    .line 262396
    iget-boolean v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->n:Z

    .line 262397
    .line 262398
    if-nez v4, :cond_f

    .line 262399
    .line 262400
    iget v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:I

    .line 262401
    .line 262402
    if-ne v4, v2, :cond_b

    .line 262403
    .line 262404
    goto :goto_7

    .line 262405
    :cond_b
    iget v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 262406
    .line 262407
    const/4 v6, -0x2

    .line 262408
    if-eq v4, v6, :cond_d

    .line 262409
    .line 262410
    const/high16 v1, 0x40000000    # 2.0f

    .line 262411
    .line 262412
    if-eq v4, v2, :cond_c

    .line 262413
    .line 262414
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262415
    .line 262416
    .line 262417
    move-result v1

    .line 262418
    goto :goto_6

    .line 262419
    :cond_c
    iget-object v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->b:Landroid/content/Context;

    .line 262420
    .line 262421
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262422
    .line 262423
    .line 262424
    move-result-object v2

    .line 262425
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262426
    .line 262427
    .line 262428
    move-result-object v2

    .line 262429
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262430
    .line 262431
    iget-object v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 262432
    .line 262433
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 262434
    .line 262435
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 262436
    .line 262437
    add-int/2addr v6, v4

    .line 262438
    sub-int/2addr v2, v6

    .line 262439
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262440
    .line 262441
    .line 262442
    move-result v1

    .line 262443
    goto :goto_6

    .line 262444
    :cond_d
    iget-object v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->b:Landroid/content/Context;

    .line 262445
    .line 262446
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262447
    .line 262448
    .line 262449
    move-result-object v2

    .line 262450
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262451
    .line 262452
    .line 262453
    move-result-object v2

    .line 262454
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262455
    .line 262456
    iget-object v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/graphics/Rect;

    .line 262457
    .line 262458
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 262459
    .line 262460
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 262461
    .line 262462
    add-int/2addr v6, v4

    .line 262463
    sub-int/2addr v2, v6

    .line 262464
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262465
    .line 262466
    .line 262467
    move-result v1

    .line 262468
    :goto_6
    move v7, v1

    .line 262469
    iget-object v6, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262470
    .line 262471
    const/4 v8, 0x0

    .line 262472
    const/4 v9, -0x1

    .line 262473
    sub-int v10, v3, v0

    .line 262474
    .line 262475
    const/4 v11, -0x1

    .line 262476
    invoke-virtual/range {v6 .. v11}, Landroidx/appcompat/widget/DropDownListView;->d(IIIII)I

    .line 262477
    .line 262478
    .line 262479
    move-result v1

    .line 262480
    if-lez v1, :cond_e

    .line 262481
    .line 262482
    iget-object v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262483
    .line 262484
    invoke-virtual {v2}, Landroid/widget/ListView;->getPaddingTop()I

    .line 262485
    .line 262486
    .line 262487
    move-result v2

    .line 262488
    iget-object v3, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262489
    .line 262490
    invoke-virtual {v3}, Landroid/widget/ListView;->getPaddingBottom()I

    .line 262491
    .line 262492
    .line 262493
    move-result v3

    .line 262494
    add-int/2addr v2, v3

    .line 262495
    add-int/2addr v5, v2

    .line 262496
    add-int/2addr v0, v5

    .line 262497
    :cond_e
    add-int/2addr v1, v0

    .line 262498
    return v1

    .line 262499
    :cond_f
    :goto_7
    add-int/2addr v3, v5

    .line 262500
    return v3
.end method

.method public q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/DropDownListView;->setListSelectionHidden(Z)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/widget/ListView;->requestLayout()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public r(Landroid/content/Context;Z)Landroidx/appcompat/widget/DropDownListView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/DropDownListView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/DropDownListView;-><init>(Landroid/content/Context;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public s()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->t:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public show()V
    .locals 13

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->p()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->v()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iget-object v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262153
    .line 262154
    iget v3, p0, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    .line 262155
    .line 262156
    invoke-static {v2, v3}, Lo2/f;->b(Landroid/widget/PopupWindow;I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    const/4 v3, 0x1

    .line 262166
    const/4 v4, -0x2

    .line 262167
    const/4 v5, 0x0

    .line 262168
    const/4 v6, -0x1

    .line 262169
    if-eqz v2, :cond_c

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-static {v2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-nez v2, :cond_0

    .line 262180
    .line 262181
    return-void

    .line 262182
    :cond_0
    iget v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 262183
    .line 262184
    if-ne v2, v6, :cond_1

    .line 262185
    .line 262186
    const/4 v2, -0x1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    if-ne v2, v4, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    :cond_2
    :goto_0
    iget v7, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:I

    .line 262199
    .line 262200
    if-ne v7, v6, :cond_7

    .line 262201
    .line 262202
    if-eqz v1, :cond_3

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    const/4 v0, -0x1

    .line 262206
    :goto_1
    if-eqz v1, :cond_5

    .line 262207
    .line 262208
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262209
    .line 262210
    iget v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 262211
    .line 262212
    if-ne v4, v6, :cond_4

    .line 262213
    .line 262214
    const/4 v4, -0x1

    .line 262215
    goto :goto_2

    .line 262216
    :cond_4
    const/4 v4, 0x0

    .line 262217
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262221
    .line 262222
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_4

    .line 262226
    :cond_5
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262227
    .line 262228
    iget v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 262229
    .line 262230
    if-ne v4, v6, :cond_6

    .line 262231
    .line 262232
    const/4 v4, -0x1

    .line 262233
    goto :goto_3

    .line 262234
    :cond_6
    const/4 v4, 0x0

    .line 262235
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 262236
    .line 262237
    .line 262238
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262239
    .line 262240
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 262241
    .line 262242
    .line 262243
    goto :goto_4

    .line 262244
    :cond_7
    if-ne v7, v4, :cond_8

    .line 262245
    .line 262246
    goto :goto_4

    .line 262247
    :cond_8
    move v0, v7

    .line 262248
    :goto_4
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262249
    .line 262250
    iget-boolean v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->o:Z

    .line 262251
    .line 262252
    if-nez v4, :cond_9

    .line 262253
    .line 262254
    iget-boolean v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->n:Z

    .line 262255
    .line 262256
    if-nez v4, :cond_9

    .line 262257
    .line 262258
    goto :goto_5

    .line 262259
    :cond_9
    const/4 v3, 0x0

    .line 262260
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 262261
    .line 262262
    .line 262263
    iget-object v7, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262264
    .line 262265
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v8

    .line 262269
    iget v9, p0, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    .line 262270
    .line 262271
    iget v10, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 262272
    .line 262273
    if-gez v2, :cond_a

    .line 262274
    .line 262275
    const/4 v11, -0x1

    .line 262276
    goto :goto_6

    .line 262277
    :cond_a
    move v11, v2

    .line 262278
    :goto_6
    if-gez v0, :cond_b

    .line 262279
    .line 262280
    const/4 v12, -0x1

    .line 262281
    goto :goto_7

    .line 262282
    :cond_b
    move v12, v0

    .line 262283
    :goto_7
    invoke-virtual/range {v7 .. v12}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 262284
    .line 262285
    .line 262286
    goto/16 :goto_c

    .line 262287
    .line 262288
    :cond_c
    iget v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 262289
    .line 262290
    if-ne v1, v6, :cond_d

    .line 262291
    .line 262292
    const/4 v1, -0x1

    .line 262293
    goto :goto_8

    .line 262294
    :cond_d
    if-ne v1, v4, :cond_e

    .line 262295
    .line 262296
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v1

    .line 262300
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 262301
    .line 262302
    .line 262303
    move-result v1

    .line 262304
    :cond_e
    :goto_8
    iget v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:I

    .line 262305
    .line 262306
    if-ne v2, v6, :cond_f

    .line 262307
    .line 262308
    const/4 v0, -0x1

    .line 262309
    goto :goto_9

    .line 262310
    :cond_f
    if-ne v2, v4, :cond_10

    .line 262311
    .line 262312
    goto :goto_9

    .line 262313
    :cond_10
    move v0, v2

    .line 262314
    :goto_9
    iget-object v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262315
    .line 262316
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 262317
    .line 262318
    .line 262319
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262320
    .line 262321
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 262322
    .line 262323
    .line 262324
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ListPopupWindow;->I(Z)V

    .line 262325
    .line 262326
    .line 262327
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262328
    .line 262329
    iget-boolean v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->o:Z

    .line 262330
    .line 262331
    if-nez v1, :cond_11

    .line 262332
    .line 262333
    iget-boolean v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->n:Z

    .line 262334
    .line 262335
    if-nez v1, :cond_11

    .line 262336
    .line 262337
    const/4 v1, 0x1

    .line 262338
    goto :goto_a

    .line 262339
    :cond_11
    const/4 v1, 0x0

    .line 262340
    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 262341
    .line 262342
    .line 262343
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262344
    .line 262345
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->y:Landroidx/appcompat/widget/ListPopupWindow$f;

    .line 262346
    .line 262347
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 262348
    .line 262349
    .line 262350
    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    .line 262351
    .line 262352
    if-eqz v0, :cond_12

    .line 262353
    .line 262354
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262355
    .line 262356
    iget-boolean v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->k:Z

    .line 262357
    .line 262358
    invoke-static {v0, v1}, Lo2/f;->a(Landroid/widget/PopupWindow;Z)V

    .line 262359
    .line 262360
    .line 262361
    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262362
    .line 262363
    const/16 v1, 0x1c

    .line 262364
    .line 262365
    if-gt v0, v1, :cond_13

    .line 262366
    .line 262367
    sget-object v0, Landroidx/appcompat/widget/ListPopupWindow;->J:Ljava/lang/reflect/Method;

    .line 262368
    .line 262369
    if-eqz v0, :cond_14

    .line 262370
    .line 262371
    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262372
    .line 262373
    new-array v2, v3, [Ljava/lang/Object;

    .line 262374
    .line 262375
    iget-object v3, p0, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    .line 262376
    .line 262377
    aput-object v3, v2, v5

    .line 262378
    .line 262379
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262380
    .line 262381
    .line 262382
    goto :goto_b

    .line 262383
    :catch_0
    nop

    .line 262384
    goto :goto_b

    .line 262385
    :cond_13
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262386
    .line 262387
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    .line 262388
    .line 262389
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    .line 262390
    .line 262391
    .line 262392
    :cond_14
    :goto_b
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 262393
    .line 262394
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v1

    .line 262398
    iget v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    .line 262399
    .line 262400
    iget v3, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    .line 262401
    .line 262402
    iget v4, p0, Landroidx/appcompat/widget/ListPopupWindow;->m:I

    .line 262403
    .line 262404
    invoke-static {v0, v1, v2, v3, v4}, Lo2/f;->c(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 262405
    .line 262406
    .line 262407
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262408
    .line 262409
    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setSelection(I)V

    .line 262410
    .line 262411
    .line 262412
    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->F:Z

    .line 262413
    .line 262414
    if-eqz v0, :cond_15

    .line 262415
    .line 262416
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroidx/appcompat/widget/DropDownListView;

    .line 262417
    .line 262418
    invoke-virtual {v0}, Landroidx/appcompat/widget/DropDownListView;->isInTouchMode()Z

    .line 262419
    .line 262420
    .line 262421
    move-result v0

    .line 262422
    if-eqz v0, :cond_16

    .line 262423
    .line 262424
    :cond_15
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->q()V

    .line 262425
    .line 262426
    .line 262427
    :cond_16
    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->F:Z

    .line 262428
    .line 262429
    if-nez v0, :cond_17

    .line 262430
    .line 262431
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroid/os/Handler;

    .line 262432
    .line 262433
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->A:Landroidx/appcompat/widget/ListPopupWindow$c;

    .line 262434
    .line 262435
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262436
    .line 262437
    .line 262438
    :cond_17
    :goto_c
    return-void
.end method

.method public final t(Landroid/view/View;IZ)I
    .locals 5

    .line 50528256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528257
    .line 50528258
    const/16 v1, 0x17

    .line 50528259
    .line 50528260
    if-gt v0, v1, :cond_1

    .line 50528261
    .line 50528262
    sget-object v0, Landroidx/appcompat/widget/ListPopupWindow;->I:Ljava/lang/reflect/Method;

    .line 50528263
    .line 50528264
    if-eqz v0, :cond_0

    .line 50528265
    .line 50528266
    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 50528267
    .line 50528268
    const/4 v2, 0x3

    .line 50528269
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    const/4 v3, 0x0

    .line 50528272
    aput-object p1, v2, v3

    .line 50528273
    .line 50528274
    const/4 v3, 0x1

    .line 50528275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v4

    .line 50528279
    aput-object v4, v2, v3

    .line 50528280
    .line 50528281
    const/4 v3, 0x2

    .line 50528282
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p3

    .line 50528286
    aput-object p3, v2, v3

    .line 50528287
    .line 50528288
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p3

    .line 50528292
    check-cast p3, Ljava/lang/Integer;

    .line 50528293
    .line 50528294
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528298
    return p1

    .line 50528299
    :catch_0
    sget p3, Lhjd/b;->a:I

    .line 50528300
    .line 50528301
    :cond_0
    iget-object p3, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 50528302
    .line 50528303
    invoke-virtual {p3, p1, p2}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p1

    .line 50528307
    return p1

    .line 50528308
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 50528309
    .line 50528310
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p1

    .line 50528314
    return p1
.end method

.method public u()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public v()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x2

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public final x()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->q:Landroid/view/View;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->q:Landroid/view/View;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->t:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

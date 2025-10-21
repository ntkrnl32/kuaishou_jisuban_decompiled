.class public Lcom/tachikoma/core/component/input/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/input/a$a;
    }
.end annotation


# static fields
.field public static final g:[Landroid/text/InputFilter;


# instance fields
.field public final a:Landroid/widget/EditText;

.field public b:Z

.field public c:Lcom/tachikoma/core/component/input/a$a;

.field public d:I

.field public e:I

.field public f:Landroid/text/method/KeyListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 131074
    .line 131075
    sput-object v0, Lcom/tachikoma/core/component/input/a;->g:[Landroid/text/InputFilter;

    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;Z)V
    .locals 3

    .line 34471936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/input/a$a;

    .line 34471951
    .line 34471952
    const/4 v1, 0x0

    .line 34471953
    invoke-direct {v0, p0, v1}, Lcom/tachikoma/core/component/input/a$a;-><init>(Lcom/tachikoma/core/component/input/a;I)V

    .line 34471954
    .line 34471955
    .line 34471956
    iput-object v0, p0, Lcom/tachikoma/core/component/input/a;->c:Lcom/tachikoma/core/component/input/a$a;

    .line 34471957
    .line 34471958
    iput-boolean p2, p0, Lcom/tachikoma/core/component/input/a;->b:Z

    .line 34471959
    .line 34471960
    iput-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 34471963
    .line 34471964
    .line 34471965
    if-eqz p2, :cond_1

    .line 34471966
    .line 34471967
    const/4 v0, 0x1

    .line 34471968
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 34471969
    .line 34471970
    .line 34471971
    const/4 v0, 0x6

    .line 34471972
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 34471973
    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 34471977
    .line 34471978
    .line 34471979
    :goto_0
    const/high16 v0, 0x20000

    .line 34471980
    .line 34471981
    if-eqz p2, :cond_2

    .line 34471982
    .line 34471983
    const/high16 v2, 0x20000

    .line 34471984
    .line 34471985
    goto :goto_1

    .line 34471986
    :cond_2
    const/4 v2, 0x0

    .line 34471987
    :goto_1
    if-eqz p2, :cond_3

    .line 34471988
    .line 34471989
    goto :goto_2

    .line 34471990
    :cond_3
    const/high16 v1, 0x20000

    .line 34471991
    .line 34471992
    :goto_2
    invoke-virtual {p0, v2, v1}, Lcom/tachikoma/core/component/input/a;->l(II)V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    .line 34471996
    .line 34471997
    .line 34471998
    move-result p2

    .line 34471999
    iput p2, p0, Lcom/tachikoma/core/component/input/a;->e:I

    .line 34472000
    .line 34472001
    iget-boolean p2, p0, Lcom/tachikoma/core/component/input/a;->b:Z

    .line 34472002
    .line 34472003
    if-nez p2, :cond_4

    .line 34472004
    .line 34472005
    iget-object p2, p0, Lcom/tachikoma/core/component/input/a;->c:Lcom/tachikoma/core/component/input/a$a;

    .line 34472006
    .line 34472007
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34472008
    .line 34472009
    .line 34472010
    :cond_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    iput-object p1, p0, Lcom/tachikoma/core/component/input/a;->f:Landroid/text/method/KeyListener;

    .line 34472015
    .line 34472016
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 16842753
    .line 16842754
    const-string v1, "18"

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
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_2

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842776
    .line 16842777
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842778
    .line 16842779
    const/16 v1, 0x1a

    .line 16842780
    .line 16842781
    if-lt v0, v1, :cond_1

    .line 16842782
    .line 16842783
    const/4 v0, 0x0

    .line 16842784
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDefaultFocusHighlightEnabled(Z)V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    const/4 v0, 0x1

    .line 16842788
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public c(I)V
    .locals 6

    .line 17498112
    const-string v0, "mEditor"

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/input/a;

    .line 17498115
    .line 17498116
    const-string v2, "9"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v1

    .line 17498122
    if-eqz v1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    :try_start_0
    const-class v1, Landroid/widget/TextView;

    .line 17498126
    .line 17498127
    const-string v2, "mCursorDrawableRes"

    .line 17498128
    .line 17498129
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v1

    .line 17498133
    const/4 v2, 0x1

    .line 17498134
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498135
    .line 17498136
    .line 17498137
    iget-object v3, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498138
    .line 17498139
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v1

    .line 17498143
    if-nez v1, :cond_1

    .line 17498144
    .line 17498145
    return-void

    .line 17498146
    :cond_1
    iget-object v3, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498147
    .line 17498148
    invoke-virtual {v3}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v3

    .line 17498152
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17498157
    .line 17498158
    invoke-virtual {v1, p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17498159
    .line 17498160
    .line 17498161
    const/4 p1, 0x2

    .line 17498162
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 17498163
    .line 17498164
    const/4 v3, 0x0

    .line 17498165
    aput-object v1, p1, v3

    .line 17498166
    .line 17498167
    aput-object v1, p1, v2

    .line 17498168
    .line 17498169
    const-class v3, Landroid/widget/TextView;

    .line 17498170
    .line 17498171
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v3

    .line 17498175
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498176
    .line 17498177
    .line 17498178
    iget-object v4, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498179
    .line 17498180
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v3

    .line 17498184
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498185
    .line 17498186
    const-class v5, Landroid/widget/TextView;

    .line 17498187
    .line 17498188
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v0

    .line 17498192
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v0

    .line 17498199
    const/16 v5, 0x1c

    .line 17498200
    .line 17498201
    if-lt v4, v5, :cond_2

    .line 17498202
    .line 17498203
    const-string p1, "mDrawableForCursor"

    .line 17498204
    .line 17498205
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-virtual {p1, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17498213
    .line 17498214
    .line 17498215
    goto :goto_0

    .line 17498216
    :cond_2
    const-string v1, "mCursorDrawable"

    .line 17498217
    .line 17498218
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v0

    .line 17498222
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {v0, v3, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498226
    .line 17498227
    .line 17498228
    :catch_0
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/a;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const-string v1, "input_method"

    .line 16842770
    .line 16842771
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842780
    .line 16842781
    new-instance v1, Lhtc/b;

    .line 16842782
    .line 16842783
    invoke-direct {v1, p0, v0}, Lhtc/b;-><init>(Lcom/tachikoma/core/component/input/a;Landroid/view/inputmethod/InputMethodManager;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842791
    .line 16842792
    new-instance v1, Lhtc/c;

    .line 16842793
    .line 16842794
    invoke-direct {v1, p0, v0}, Lhtc/c;-><init>(Lcom/tachikoma/core/component/input/a;Landroid/view/inputmethod/InputMethodManager;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-void
.end method

.method public e(Landroid/text/method/KeyListener;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 16842753
    .line 16842754
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setLines(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public g(I)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 17498113
    .line 17498114
    const-string v1, "12"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    sget-object v1, Lcom/tachikoma/core/component/input/a;->g:[Landroid/text/InputFilter;

    .line 17498130
    .line 17498131
    const/4 v2, 0x0

    .line 17498132
    if-nez p1, :cond_3

    .line 17498133
    .line 17498134
    array-length p1, v0

    .line 17498135
    if-lez p1, :cond_8

    .line 17498136
    .line 17498137
    new-instance p1, Ljava/util/LinkedList;

    .line 17498138
    .line 17498139
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17498140
    .line 17498141
    .line 17498142
    :goto_0
    array-length v3, v0

    .line 17498143
    if-ge v2, v3, :cond_2

    .line 17498144
    .line 17498145
    aget-object v3, v0, v2

    .line 17498146
    .line 17498147
    instance-of v3, v3, Landroid/text/InputFilter$LengthFilter;

    .line 17498148
    .line 17498149
    if-nez v3, :cond_1

    .line 17498150
    .line 17498151
    aget-object v3, v0, v2

    .line 17498152
    .line 17498153
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17498157
    .line 17498158
    goto :goto_0

    .line 17498159
    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v0

    .line 17498163
    if-nez v0, :cond_8

    .line 17498164
    .line 17498165
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v0

    .line 17498169
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 17498170
    .line 17498171
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    check-cast p1, [Landroid/text/InputFilter;

    .line 17498176
    .line 17498177
    move-object v1, p1

    .line 17498178
    goto :goto_2

    .line 17498179
    :cond_3
    array-length v1, v0

    .line 17498180
    const/4 v3, 0x1

    .line 17498181
    if-lez v1, :cond_7

    .line 17498182
    .line 17498183
    const/4 v1, 0x0

    .line 17498184
    const/4 v4, 0x0

    .line 17498185
    :goto_1
    array-length v5, v0

    .line 17498186
    if-ge v1, v5, :cond_5

    .line 17498187
    .line 17498188
    aget-object v5, v0, v1

    .line 17498189
    .line 17498190
    instance-of v5, v5, Landroid/text/InputFilter$LengthFilter;

    .line 17498191
    .line 17498192
    if-eqz v5, :cond_4

    .line 17498193
    .line 17498194
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 17498195
    .line 17498196
    invoke-direct {v4, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 17498197
    .line 17498198
    .line 17498199
    aput-object v4, v0, v1

    .line 17498200
    .line 17498201
    const/4 v4, 0x1

    .line 17498202
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_5
    if-nez v4, :cond_6

    .line 17498206
    .line 17498207
    array-length v1, v0

    .line 17498208
    add-int/2addr v1, v3

    .line 17498209
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 17498210
    .line 17498211
    array-length v3, v0

    .line 17498212
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17498213
    .line 17498214
    .line 17498215
    array-length v2, v0

    .line 17498216
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 17498217
    .line 17498218
    invoke-direct {v3, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 17498219
    .line 17498220
    .line 17498221
    aput-object v3, v0, v2

    .line 17498222
    .line 17498223
    move-object v0, v1

    .line 17498224
    :cond_6
    move-object v1, v0

    .line 17498225
    goto :goto_2

    .line 17498226
    :cond_7
    new-array v1, v3, [Landroid/text/InputFilter;

    .line 17498227
    .line 17498228
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 17498229
    .line 17498230
    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 17498231
    .line 17498232
    .line 17498233
    aput-object v0, v1, v2

    .line 17498234
    .line 17498235
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498236
    .line 17498237
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 17498238
    .line 17498239
    .line 17498240
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 16842753
    .line 16842754
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setMinLines(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498124
    .line 17498125
    const-string v2, "15"

    .line 17498126
    .line 17498127
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498132
    .line 17498133
    const/4 v3, 0x2

    .line 17498134
    const/4 v4, 0x3

    .line 17498135
    if-eq v0, v2, :cond_1

    .line 17498136
    .line 17498137
    check-cast v0, Ljava/lang/Number;

    .line 17498138
    .line 17498139
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v3

    .line 17498143
    goto :goto_1

    .line 17498144
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    const/4 v0, -0x1

    .line 17498148
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v2

    .line 17498152
    sparse-switch v2, :sswitch_data_0

    .line 17498153
    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :sswitch_0
    const-string v2, "send"

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result p1

    .line 17498162
    if-nez p1, :cond_2

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    const/4 v0, 0x3

    .line 17498166
    goto :goto_0

    .line 17498167
    :sswitch_1
    const-string v2, "next"

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result p1

    .line 17498173
    if-nez p1, :cond_3

    .line 17498174
    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_3
    const/4 v0, 0x2

    .line 17498177
    goto :goto_0

    .line 17498178
    :sswitch_2
    const-string v2, "go"

    .line 17498179
    .line 17498180
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result p1

    .line 17498184
    if-nez p1, :cond_4

    .line 17498185
    .line 17498186
    goto :goto_0

    .line 17498187
    :cond_4
    const/4 v0, 0x1

    .line 17498188
    goto :goto_0

    .line 17498189
    :sswitch_3
    const-string v2, "search"

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    if-nez p1, :cond_5

    .line 17498196
    .line 17498197
    goto :goto_0

    .line 17498198
    :cond_5
    const/4 v0, 0x0

    .line 17498199
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498200
    .line 17498201
    .line 17498202
    const/4 v3, 0x6

    .line 17498203
    goto :goto_1

    .line 17498204
    :pswitch_0
    const/4 v3, 0x4

    .line 17498205
    goto :goto_1

    .line 17498206
    :pswitch_1
    const/4 v3, 0x5

    .line 17498207
    goto :goto_1

    .line 17498208
    :pswitch_2
    const/4 v3, 0x3

    .line 17498209
    :goto_1
    :pswitch_3
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 17498210
    .line 17498211
    .line 17498212
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498213
    .line 17498214
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    const-string v0, "input_method"

    .line 17498219
    .line 17498220
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object p1

    .line 17498224
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 17498225
    .line 17498226
    if-eqz p1, :cond_6

    .line 17498227
    .line 17498228
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v0

    .line 17498232
    if-eqz v0, :cond_6

    .line 17498233
    .line 17498234
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498235
    .line 17498236
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 17498237
    .line 17498238
    .line 17498239
    :cond_6
    return-void

    .line 17498240
    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_3
        0xce8 -> :sswitch_2
        0x338af3 -> :sswitch_1
        0x35cf88 -> :sswitch_0
    .end sparse-switch

    .line 17498241
    .line 17498242
    .line 17498243
    .line 17498244
    .line 17498245
    .line 17498246
    .line 17498247
    .line 17498248
    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v1, "password"

    .line 17498124
    .line 17498125
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    const/4 v2, 0x0

    .line 17498130
    if-eqz v1, :cond_1

    .line 17498131
    .line 17498132
    const/16 p1, 0x90

    .line 17498133
    .line 17498134
    const/16 v0, 0x80

    .line 17498135
    .line 17498136
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/input/a;->l(II)V

    .line 17498137
    .line 17498138
    .line 17498139
    goto/16 :goto_2

    .line 17498140
    .line 17498141
    :cond_1
    const/16 v1, 0xf

    .line 17498142
    .line 17498143
    const-string v3, "6"

    .line 17498144
    .line 17498145
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498150
    .line 17498151
    if-eq v0, v3, :cond_2

    .line 17498152
    .line 17498153
    check-cast v0, Ljava/lang/Number;

    .line 17498154
    .line 17498155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498156
    .line 17498157
    .line 17498158
    move-result p1

    .line 17498159
    goto :goto_1

    .line 17498160
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498161
    .line 17498162
    .line 17498163
    const/4 v0, -0x1

    .line 17498164
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v3

    .line 17498168
    const/4 v4, 0x2

    .line 17498169
    const/4 v5, 0x3

    .line 17498170
    sparse-switch v3, :sswitch_data_0

    .line 17498171
    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :sswitch_0
    const-string v3, "email"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    if-nez p1, :cond_3

    .line 17498181
    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_3
    const/4 v0, 0x3

    .line 17498184
    goto :goto_0

    .line 17498185
    :sswitch_1
    const-string v3, "tel"

    .line 17498186
    .line 17498187
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result p1

    .line 17498191
    if-nez p1, :cond_4

    .line 17498192
    .line 17498193
    goto :goto_0

    .line 17498194
    :cond_4
    const/4 v0, 0x2

    .line 17498195
    goto :goto_0

    .line 17498196
    :sswitch_2
    const-string v3, "number"

    .line 17498197
    .line 17498198
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result p1

    .line 17498202
    if-nez p1, :cond_5

    .line 17498203
    .line 17498204
    goto :goto_0

    .line 17498205
    :cond_5
    const/4 v0, 0x1

    .line 17498206
    goto :goto_0

    .line 17498207
    :sswitch_3
    const-string v3, "decimalPad"

    .line 17498208
    .line 17498209
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result p1

    .line 17498213
    if-nez p1, :cond_6

    .line 17498214
    .line 17498215
    goto :goto_0

    .line 17498216
    :cond_6
    const/4 v0, 0x0

    .line 17498217
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498218
    .line 17498219
    .line 17498220
    iget p1, p0, Lcom/tachikoma/core/component/input/a;->e:I

    .line 17498221
    .line 17498222
    goto :goto_1

    .line 17498223
    :pswitch_0
    const/16 p1, 0x20

    .line 17498224
    .line 17498225
    goto :goto_1

    .line 17498226
    :pswitch_1
    const/4 p1, 0x3

    .line 17498227
    goto :goto_1

    .line 17498228
    :pswitch_2
    const/4 p1, 0x2

    .line 17498229
    goto :goto_1

    .line 17498230
    :pswitch_3
    const/16 p1, 0x2002

    .line 17498231
    .line 17498232
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/tachikoma/core/component/input/a;->l(II)V

    .line 17498233
    .line 17498234
    .line 17498235
    :goto_2
    iget-boolean p1, p0, Lcom/tachikoma/core/component/input/a;->b:Z

    .line 17498236
    .line 17498237
    if-nez p1, :cond_7

    .line 17498238
    .line 17498239
    iget-object p1, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 17498240
    .line 17498241
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_7
    return-void

    .line 17498245
    nop

    .line 17498246
    :sswitch_data_0
    .sparse-switch
        -0x7643e87e -> :sswitch_3
        -0x3da724b7 -> :sswitch_2
        0x1c01b -> :sswitch_1
        0x5c24b9c -> :sswitch_0
    .end sparse-switch

    .line 17498247
    .line 17498248
    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    .line 17498259
    .line 17498260
    .line 17498261
    .line 17498262
    .line 17498263
    .line 17498264
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/input/a;

    .line 34340865
    .line 34340866
    const-string v1, "21"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget v0, p0, Lcom/tachikoma/core/component/input/a;->d:I

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    iput v0, p0, Lcom/tachikoma/core/component/input/a;->d:I

    .line 34340886
    .line 34340887
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/input/a;->d:I

    .line 34340888
    .line 34340889
    not-int p1, p1

    .line 34340890
    and-int/2addr p1, v0

    .line 34340891
    or-int/2addr p1, p2

    .line 34340892
    iput p1, p0, Lcom/tachikoma/core/component/input/a;->d:I

    .line 34340893
    .line 34340894
    iget-object p2, p0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 34340895
    .line 34340896
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 34340897
    .line 34340898
    .line 34340899
    return-void
.end method

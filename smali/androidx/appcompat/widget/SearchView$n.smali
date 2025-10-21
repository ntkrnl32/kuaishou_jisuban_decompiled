.class public Landroidx/appcompat/widget/SearchView$n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->a:Ljava/lang/reflect/Method;

    .line 262149
    .line 262150
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->b:Ljava/lang/reflect/Method;

    .line 262151
    .line 262152
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->c:Ljava/lang/reflect/Method;

    .line 262153
    .line 262154
    invoke-static {}, Landroidx/appcompat/widget/SearchView$n;->d()V

    .line 262155
    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    const/4 v1, 0x1

    .line 262159
    :try_start_0
    const-class v2, Landroid/widget/AutoCompleteTextView;

    .line 262160
    .line 262161
    const-string v3, "doBeforeTextChanged"

    .line 262162
    .line 262163
    new-array v4, v0, [Ljava/lang/Class;

    .line 262164
    .line 262165
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    iput-object v2, p0, Landroidx/appcompat/widget/SearchView$n;->a:Ljava/lang/reflect/Method;

    .line 262170
    .line 262171
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    .line 262174
    :catch_0
    :try_start_1
    const-class v2, Landroid/widget/AutoCompleteTextView;

    .line 262175
    .line 262176
    const-string v3, "doAfterTextChanged"

    .line 262177
    .line 262178
    new-array v4, v0, [Ljava/lang/Class;

    .line 262179
    .line 262180
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    iput-object v2, p0, Landroidx/appcompat/widget/SearchView$n;->b:Ljava/lang/reflect/Method;

    .line 262185
    .line 262186
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262187
    .line 262188
    .line 262189
    :catch_1
    :try_start_2
    const-class v2, Landroid/widget/AutoCompleteTextView;

    .line 262190
    .line 262191
    const-string v3, "ensureImeVisible"

    .line 262192
    .line 262193
    new-array v4, v1, [Ljava/lang/Class;

    .line 262194
    .line 262195
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262196
    .line 262197
    aput-object v5, v4, v0

    .line 262198
    .line 262199
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->c:Ljava/lang/reflect/Method;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262206
    .line 262207
    .line 262208
    :catch_2
    return-void
.end method

.method public static d()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1d

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    .line 65544
    .line 65545
    const-string v1, "This function can only be used for API Level < 29."

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method


# virtual methods
.method public a(Landroid/widget/AutoCompleteTextView;)V
    .locals 2

    .line 18546688
    invoke-static {}, Landroidx/appcompat/widget/SearchView$n;->d()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->b:Ljava/lang/reflect/Method;

    .line 18546692
    .line 18546693
    if-eqz v0, :cond_0

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546699
    .line 18546700
    .line 18546701
    :catch_0
    :cond_0
    return-void
.end method

.method public b(Landroid/widget/AutoCompleteTextView;)V
    .locals 2

    .line 18546688
    invoke-static {}, Landroidx/appcompat/widget/SearchView$n;->d()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->a:Ljava/lang/reflect/Method;

    .line 18546692
    .line 18546693
    if-eqz v0, :cond_0

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546699
    .line 18546700
    .line 18546701
    :catch_0
    :cond_0
    return-void
.end method

.method public c(Landroid/widget/AutoCompleteTextView;)V
    .locals 4

    .line 19070976
    invoke-static {}, Landroidx/appcompat/widget/SearchView$n;->d()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$n;->c:Ljava/lang/reflect/Method;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070985
    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19070988
    .line 19070989
    aput-object v3, v1, v2

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    .line 19070993
    .line 19070994
    :catch_0
    :cond_0
    return-void
.end method

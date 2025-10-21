.class public Landroidx/appcompat/widget/b$a;
.super Ly1/f$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/b;->B(Landroid/content/Context;Lg1/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b;IILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/appcompat/widget/b$a;->d:Landroidx/appcompat/widget/b;

    .line 67633153
    .line 67633154
    iput p2, p0, Landroidx/appcompat/widget/b$a;->a:I

    .line 67633155
    .line 67633156
    iput p3, p0, Landroidx/appcompat/widget/b$a;->b:I

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/appcompat/widget/b$a;->c:Ljava/lang/ref/WeakReference;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ly1/f$a;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 0

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_1

    .line 19070981
    .line 19070982
    iget v0, p0, Landroidx/appcompat/widget/b$a;->a:I

    .line 19070983
    .line 19070984
    const/4 v1, -0x1

    .line 19070985
    if-eq v0, v1, :cond_1

    .line 19070986
    .line 19070987
    iget v1, p0, Landroidx/appcompat/widget/b$a;->b:I

    .line 19070988
    .line 19070989
    and-int/lit8 v1, v1, 0x2

    .line 19070990
    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 v1, 0x0

    .line 19070996
    :goto_0
    invoke-static {p1, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/b$a;->d:Landroidx/appcompat/widget/b;

    .line 19071001
    .line 19071002
    iget-object v1, p0, Landroidx/appcompat/widget/b$a;->c:Ljava/lang/ref/WeakReference;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/b;->n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

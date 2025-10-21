.class public final Ls2/c;
.super Landroid/text/Editable$Factory;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Landroid/text/Editable$Factory;

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls2/c;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 65536
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    :try_start_0
    const-string v0, "android.text.DynamicLayout$ChangeWatcher"

    .line 65540
    .line 65541
    const-class v1, Ls2/c;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Ls2/c;->c:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    :catchall_0
    return-void
.end method

.method public static getInstance()Landroid/text/Editable$Factory;
    .locals 2

    .line 65536
    sget-object v0, Ls2/c;->b:Landroid/text/Editable$Factory;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Ls2/c;->a:Ljava/lang/Object;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Ls2/c;->b:Landroid/text/Editable$Factory;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Ls2/c;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ls2/c;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Ls2/c;->b:Landroid/text/Editable$Factory;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Ls2/c;->b:Landroid/text/Editable$Factory;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget-object v0, Ls2/c;->c:Ljava/lang/Class;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0, p1}, Landroidx/emoji/widget/a;->d(Ljava/lang/Class;Ljava/lang/CharSequence;)Landroidx/emoji/widget/a;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    return-object p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

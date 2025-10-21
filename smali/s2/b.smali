.class public final Ls2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/b$a;,
        Ls2/b$b;
    }
.end annotation


# instance fields
.field public final a:Ls2/b$b;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const v0, 0x7fffffff

    .line 19070980
    .line 19070981
    .line 19070982
    iput v0, p0, Ls2/b;->b:I

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput v0, p0, Ls2/b;->c:I

    .line 19070986
    .line 19070987
    const-string v0, "editText cannot be null"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    new-instance v0, Ls2/b$a;

    .line 19070993
    .line 19070994
    invoke-direct {v0, p1}, Ls2/b$a;-><init>(Landroid/widget/EditText;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iput-object v0, p0, Ls2/b;->a:Ls2/b$b;

    .line 19070998
    .line 19070999
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ls2/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1
    .param p1    # Landroid/text/method/KeyListener;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-string v0, "keyListener cannot be null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Ls2/b;->a:Ls2/b$b;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ls2/b$b;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Ls2/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1
    .param p2    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    if-nez p1, :cond_0

    .line 37617665
    .line 37617666
    const/4 p1, 0x0

    .line 37617667
    return-object p1

    .line 37617668
    :cond_0
    iget-object v0, p0, Ls2/b;->a:Ls2/b$b;

    .line 37617669
    .line 37617670
    invoke-virtual {v0, p1, p2}, Ls2/b$b;->b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p1

    .line 37617674
    return-object p1
.end method

.method public e(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Ls2/b;->c:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Ls2/b;->a:Ls2/b$b;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ls2/b$b;->c(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 17235968
    const-string v0, "maxEmojiCount should be greater than 0"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lj2/g;->e(ILjava/lang/String;)I

    .line 17235971
    .line 17235972
    .line 17235973
    iput p1, p0, Ls2/b;->b:I

    .line 17235974
    .line 17235975
    iget-object v0, p0, Ls2/b;->a:Ls2/b$b;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Ls2/b$b;->d(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

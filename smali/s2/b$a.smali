.class public Ls2/b$a;
.super Ls2/b$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Ls2/h;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ls2/b$b;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Ls2/b$a;->a:Landroid/widget/EditText;

    .line 19070980
    .line 19070981
    new-instance v0, Ls2/h;

    .line 19070982
    .line 19070983
    invoke-direct {v0, p1}, Ls2/h;-><init>(Landroid/widget/EditText;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object v0, p0, Ls2/b$a;->b:Ls2/h;

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {}, Ls2/c;->getInstance()Landroid/text/Editable$Factory;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method


# virtual methods
.method public a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1
    .param p1    # Landroid/text/method/KeyListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    instance-of v0, p1, Ls2/f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    new-instance v0, Ls2/f;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Ls2/f;-><init>(Landroid/text/method/KeyListener;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2
    .param p1    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    instance-of v0, p1, Ls2/d;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    return-object p1

    .line 37617669
    :cond_0
    new-instance v0, Ls2/d;

    .line 37617670
    .line 37617671
    iget-object v1, p0, Ls2/b$a;->a:Landroid/widget/EditText;

    .line 37617672
    .line 37617673
    invoke-direct {v0, v1, p1, p2}, Ls2/d;-><init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-object v0
.end method

.method public c(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ls2/b$a;->b:Ls2/h;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ls2/h;->b(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ls2/b$a;->b:Ls2/h;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ls2/h;->c(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

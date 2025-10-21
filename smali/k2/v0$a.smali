.class public Lk2/v0$a;
.super Lk2/v0$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/Window;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Lk2/v0$e;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lk2/v0$a;->a:Landroid/view/Window;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lk2/v0$a;->b:Landroid/view/View;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(I)V
    .locals 2

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    :goto_0
    const/16 v1, 0x100

    .line 18546690
    .line 18546691
    if-gt v0, v1, :cond_1

    .line 18546692
    .line 18546693
    and-int v1, p1, v0

    .line 18546694
    .line 18546695
    if-nez v1, :cond_0

    .line 18546696
    .line 18546697
    goto :goto_1

    .line 18546698
    :cond_0
    invoke-virtual {p0, v0}, Lk2/v0$a;->d(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 19070976
    if-eqz p1, :cond_2

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    const/16 v1, 0x800

    .line 19070980
    .line 19070981
    const/16 v2, 0x1000

    .line 19070982
    .line 19070983
    if-eq p1, v0, :cond_1

    .line 19070984
    .line 19070985
    const/4 v0, 0x2

    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-virtual {p0, v1}, Lk2/v0$a;->f(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0, v2}, Lk2/v0$a;->e(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    invoke-virtual {p0, v2}, Lk2/v0$a;->f(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1}, Lk2/v0$a;->e(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_2
    const/16 p1, 0x1800

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1}, Lk2/v0$a;->f(I)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eq p1, v0, :cond_2

    .line 19070978
    .line 19070979
    const/4 v0, 0x2

    .line 19070980
    if-eq p1, v0, :cond_1

    .line 19070981
    .line 19070982
    const/16 v0, 0x8

    .line 19070983
    .line 19070984
    if-eq p1, v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object p1, p0, Lk2/v0$a;->a:Landroid/view/Window;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v0, "input_method"

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lk2/v0$a;->a:Landroid/view/Window;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    const/4 v1, 0x0

    .line 19071012
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 19071013
    .line 19071014
    .line 19071015
    :goto_0
    return-void

    .line 19071016
    :cond_1
    invoke-virtual {p0, v0}, Lk2/v0$a;->e(I)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void

    .line 19071020
    :cond_2
    const/4 p1, 0x4

    .line 19071021
    invoke-virtual {p0, p1}, Lk2/v0$a;->e(I)V

    .line 19071022
    .line 19071023
    .line 19071024
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lk2/v0$a;->a:Landroid/view/Window;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    or-int/2addr p1, v1

    .line 18546699
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lk2/v0$a;->a:Landroid/view/Window;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    not-int p1, p1

    .line 18546699
    and-int/2addr p1, v1

    .line 18546700
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.class public Lw67/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw67/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lw67/a$a;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lw67/a$a;->a:Ljava/lang/String;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lw67/a$a;->b:Ljava/lang/String;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a()Lw67/a;
    .locals 3

    .line 0
    const-class v0, Lw67/a$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lw67/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lw67/a;

    .line 16
    .line 17
    iget-object v1, p0, Lw67/a$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lw67/a$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lw67/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lw67/a$a;->c:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iput-object v1, v0, Lw67/a;->c:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    iget-object v2, p0, Lw67/a$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lw67/a;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v2, p0, Lw67/a$a;->d:Z

    .line 33
    .line 34
    iput-boolean v2, v0, Lw67/a;->e:Z

    .line 35
    .line 36
    iget-boolean v2, p0, Lw67/a$a;->f:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lw67/a;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lw67/a;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lw67/a$a;->c:Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    invoke-static {v1}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lw67/a;->i:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-boolean v1, p0, Lw67/a$a;->g:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lw67/a;->j:Z

    .line 63
    .line 64
    return-object v0
.end method

.method public b(Landroidx/fragment/app/Fragment;)Lw67/a$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw67/a$a;->c:Landroidx/fragment/app/Fragment;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Z)Lw67/a$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lw67/a$a;->d:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Z)Lw67/a$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lw67/a$a;->g:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

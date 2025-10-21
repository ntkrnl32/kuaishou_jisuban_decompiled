.class public final Lu67/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu67/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Landroidx/fragment/app/Fragment;

.field public final f:Ljava/lang/String;

.field public final g:Lz67/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)V
    .locals 1

    .line 50855936
    const-string v0, "action"

    .line 50855937
    .line 50855938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "iListener"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Lu67/b$a;->e:Landroidx/fragment/app/Fragment;

    .line 50855950
    .line 50855951
    iput-object p2, p0, Lu67/b$a;->f:Ljava/lang/String;

    .line 50855952
    .line 50855953
    iput-object p3, p0, Lu67/b$a;->g:Lz67/d;

    .line 50855954
    .line 50855955
    return-void
.end method


# virtual methods
.method public final a()Lu67/b;
    .locals 9

    .line 0
    const-class v0, Lu67/b$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lu67/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lu67/b;

    .line 16
    .line 17
    iget-object v2, p0, Lu67/b$a;->e:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iget-object v3, p0, Lu67/b$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lu67/b$a;->b:Z

    .line 22
    .line 23
    iget-object v5, p0, Lu67/b$a;->g:Lz67/d;

    .line 24
    .line 25
    iget-object v6, p0, Lu67/b$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v7, p0, Lu67/b$a;->d:Z

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v8}, Lu67/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZLrfk/u;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu67/b$a;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lu67/b$a;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

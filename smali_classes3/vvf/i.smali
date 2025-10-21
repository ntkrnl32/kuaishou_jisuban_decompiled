.class public final Lvvf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Intent;

.field public c:Landroid/content/pm/ActivityInfo;

.field public d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lvvf/b;

.field public f:Landroidx/fragment/app/Fragment;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 34078720
    const-string v0, "parent"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "intent"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lvvf/i;->a:Landroid/app/Activity;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lvvf/i;->b:Landroid/content/Intent;

    .line 34078736
    .line 34078737
    const/4 p1, 0x1

    .line 34078738
    iput p1, p0, Lvvf/i;->g:I

    .line 34078739
    .line 34078740
    const p1, 0x7fffffff

    .line 34078741
    .line 34078742
    .line 34078743
    iput p1, p0, Lvvf/i;->i:I

    .line 34078744
    .line 34078745
    const/4 p1, -0x1

    .line 34078746
    iput p1, p0, Lvvf/i;->j:I

    .line 34078747
    .line 34078748
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lvvf/i;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lvvf/i;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lvvf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lvvf/i;->e:Lvvf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lvvf/i;->f:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Lvvf/i;->b:Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lvvf/i;->a:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lvvf/i;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvvf/i;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lvvf/i;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final j(Lvvf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvvf/i;->e:Lvvf/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final k(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvvf/i;->f:Landroidx/fragment/app/Fragment;

    .line 17170433
    .line 17170434
    return-void
.end method

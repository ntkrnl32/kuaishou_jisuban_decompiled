.class public Ln88/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a$a;


# instance fields
.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:I

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnhj/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lnhj/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ln88/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Ln88/a;->d:Ljava/util/Set;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Ln88/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    .locals 6

    .line 51052544
    const-class v0, Ln88/a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iput p2, p0, Ln88/a;->c:I

    .line 51052560
    .line 51052561
    iput-object p3, p0, Ln88/a;->e:Lnhj/a;

    .line 51052562
    .line 51052563
    iget-object p3, p0, Ln88/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 51052564
    .line 51052565
    invoke-virtual {p3, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method

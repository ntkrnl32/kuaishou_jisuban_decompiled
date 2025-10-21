.class public final Lxr9/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr9/d;->w0(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxr9/d;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lxr9/d;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lxr9/d$b;->a:Lxr9/d;

    iput-object p2, p0, Lxr9/d$b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18415616
    check-cast p1, Ljava/lang/Boolean;

    .line 18415617
    .line 18415618
    const-class v0, Lxr9/d$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result p1

    .line 18415626
    if-eqz p1, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    iget-object p1, p0, Lxr9/d$b;->a:Lxr9/d;

    .line 18415630
    .line 18415631
    invoke-virtual {p1}, Lxr9/d;->q1()Lcs9/e;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    iget-object v0, p0, Lxr9/d$b;->a:Lxr9/d;

    .line 18415638
    .line 18415639
    invoke-virtual {v0}, Lxr9/d;->n1()Lxr9/a;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v0

    .line 18415643
    iget-object v1, p0, Lxr9/d$b;->b:Landroidx/fragment/app/Fragment;

    .line 18415644
    .line 18415645
    invoke-virtual {p1, v0, v1}, Lcs9/e;->p(Lqq9/l;Landroidx/fragment/app/Fragment;)V

    .line 18415646
    .line 18415647
    .line 18415648
    :cond_1
    iget-object p1, p0, Lxr9/d$b;->a:Lxr9/d;

    .line 18415649
    .line 18415650
    iget-object p1, p1, Lxr9/d;->n:Lcs9/d;

    .line 18415651
    .line 18415652
    if-nez p1, :cond_2

    .line 18415653
    .line 18415654
    const-string p1, "tabDelegate"

    .line 18415655
    .line 18415656
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    const/4 p1, 0x0

    .line 18415660
    :cond_2
    invoke-virtual {p1}, Lcs9/d;->i()V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-void
.end method

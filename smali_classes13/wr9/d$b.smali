.class public final Lwr9/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwr9/d;->A0()V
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
.field public final synthetic a:Lwr9/d;


# direct methods
.method public constructor <init>(Lwr9/d;)V
    .locals 0

    iput-object p1, p0, Lwr9/d$b;->a:Lwr9/d;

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
    const-class v0, Lwr9/d$b;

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
    iget-object p1, p0, Lwr9/d$b;->a:Lwr9/d;

    .line 18415630
    .line 18415631
    invoke-virtual {p1}, Lwr9/d;->d1()Lcs9/e;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    iget-object v0, p0, Lwr9/d$b;->a:Lwr9/d;

    .line 18415638
    .line 18415639
    iget-object v0, v0, Lwr9/d;->n:Lqq9/e;

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v0}, Lcs9/e;->q(Lqq9/l;)V

    .line 18415642
    .line 18415643
    .line 18415644
    :cond_1
    iget-object p1, p0, Lwr9/d$b;->a:Lwr9/d;

    .line 18415645
    .line 18415646
    iget-object p1, p1, Lwr9/d;->m:Lcs9/b;

    .line 18415647
    .line 18415648
    if-nez p1, :cond_2

    .line 18415649
    .line 18415650
    const-string p1, "tabDelegate"

    .line 18415651
    .line 18415652
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    const/4 p1, 0x0

    .line 18415656
    :cond_2
    invoke-virtual {p1}, Lcs9/b;->j()V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method

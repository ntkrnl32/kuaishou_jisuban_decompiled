.class public final Lxr9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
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
.field public final synthetic a:Las9/h;


# direct methods
.method public constructor <init>(Las9/h;)V
    .locals 0

    iput-object p1, p0, Lxr9/g;->a:Las9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    check-cast p1, Ljava/lang/Integer;

    .line 18415617
    .line 18415618
    const-class v0, Lxr9/g;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    iget-object v0, p0, Lxr9/g;->a:Las9/h;

    .line 18415630
    .line 18415631
    const-string v1, "it"

    .line 18415632
    .line 18415633
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415637
    .line 18415638
    .line 18415639
    move-result p1

    .line 18415640
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415641
    .line 18415642
    .line 18415643
    const-class v1, Las9/h;

    .line 18415644
    .line 18415645
    const-string v2, "3"

    .line 18415646
    .line 18415647
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415648
    .line 18415649
    .line 18415650
    move-result v1

    .line 18415651
    if-eqz v1, :cond_1

    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    iget-object v0, v0, Las9/h;->a:Lyr9/a;

    .line 18415655
    .line 18415656
    invoke-interface {v0, p1}, Lyr9/a;->d(I)V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method

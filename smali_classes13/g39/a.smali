.class public final synthetic Lg39/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg39/a;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget v0, p0, Lg39/a;->b:I

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/lang/Integer;

    .line 18415619
    .line 18415620
    const-class v1, Lg39/b;

    .line 18415621
    .line 18415622
    const-string v2, "10"

    .line 18415623
    .line 18415624
    const/4 v3, 0x0

    .line 18415625
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v3

    .line 18415629
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415630
    .line 18415631
    if-eq v3, v4, :cond_0

    .line 18415632
    .line 18415633
    check-cast v3, Ljava/lang/Boolean;

    .line 18415634
    .line 18415635
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result p1

    .line 18415639
    goto :goto_2

    .line 18415640
    :cond_0
    if-nez p1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result p1

    .line 18415647
    if-ne p1, v0, :cond_2

    .line 18415648
    .line 18415649
    const/4 p1, 0x1

    .line 18415650
    goto :goto_1

    .line 18415651
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 18415652
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    return-object p1
.end method

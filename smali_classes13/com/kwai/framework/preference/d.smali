.class public final synthetic Lcom/kwai/framework/preference/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/preference/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/preference/d;

    invoke-direct {v0}, Lcom/kwai/framework/preference/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/preference/d;->b:Lcom/kwai/framework/preference/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    sget-object v0, Lg3k/m;->a:Lg3k/m$a;

    .line 196609
    .line 196610
    instance-of v1, v0, Lgc9/g$a;

    .line 196611
    .line 196612
    if-eqz v1, :cond_3

    .line 196613
    .line 196614
    check-cast v0, Lgc9/g$a;

    .line 196615
    .line 196616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    const-class v1, Lgc9/g$a;

    .line 196620
    .line 196621
    const-string v2, "3"

    .line 196622
    .line 196623
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196624
    .line 196625
    .line 196626
    move-result v1

    .line 196627
    if-eqz v1, :cond_0

    .line 196628
    .line 196629
    goto :goto_1

    .line 196630
    :cond_0
    iget-object v1, v0, Lgc9/g$a;->a:Ljava/util/List;

    .line 196631
    .line 196632
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196637
    .line 196638
    .line 196639
    move-result v2

    .line 196640
    if-eqz v2, :cond_2

    .line 196641
    .line 196642
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    check-cast v2, Landroidx/core/util/Pair;

    .line 196647
    .line 196648
    iget-object v3, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 196649
    .line 196650
    check-cast v3, Ljava/lang/String;

    .line 196651
    .line 196652
    iget-object v4, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 196653
    .line 196654
    check-cast v4, Ljava/lang/String;

    .line 196655
    .line 196656
    invoke-static {v3, v4}, Lkbg/l2;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 196657
    .line 196658
    .line 196659
    sget v3, Lhjd/b;->a:I

    .line 196660
    .line 196661
    if-eqz v3, :cond_1

    .line 196662
    .line 196663
    iget-object v3, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 196664
    .line 196665
    check-cast v3, Ljava/lang/String;

    .line 196666
    .line 196667
    iget-object v2, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 196668
    .line 196669
    check-cast v2, Ljava/lang/String;

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_2
    iget-object v0, v0, Lgc9/g$a;->a:Ljava/util/List;

    .line 196673
    .line 196674
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196675
    .line 196676
    .line 196677
    :goto_1
    sget-object v0, Lcom/kwai/framework/preference/c;->a:Lcom/kwai/framework/preference/c;

    .line 196678
    .line 196679
    sput-object v0, Lg3k/m;->a:Lg3k/m$a;

    .line 196680
    .line 196681
    :cond_3
    return-void
.end method

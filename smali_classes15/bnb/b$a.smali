.class public Lbnb/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbnb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbnb/b;


# direct methods
.method public constructor <init>(Lbnb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbnb/b$a;->c:Lbnb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lbnb/b$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lbnb/b$a;->c:Lbnb/b;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lbnb/b;->c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 17563662
    .line 17563663
    if-eqz p1, :cond_2

    .line 17563664
    .line 17563665
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;->mActionUrl:Ljava/lang/String;

    .line 17563666
    .line 17563667
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_1

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    iget-object p1, p0, Lbnb/b$a;->c:Lbnb/b;

    .line 17563675
    .line 17563676
    iget-object p1, p1, Lbnb/b;->c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 17563677
    .line 17563678
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;->mActionUrl:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    const v0, 0x66dce92a

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    check-cast v0, Lrd9/l;

    .line 17563692
    .line 17563693
    iget-object v1, p0, Lbnb/b$a;->c:Lbnb/b;

    .line 17563694
    .line 17563695
    iget-object v1, v1, Lbnb/b;->b:Landroid/content/Context;

    .line 17563696
    .line 17563697
    invoke-virtual {v0, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    if-eqz p1, :cond_2

    .line 17563702
    .line 17563703
    iget-object v0, p0, Lbnb/b$a;->c:Lbnb/b;

    .line 17563704
    .line 17563705
    iget-object v0, v0, Lbnb/b;->b:Landroid/content/Context;

    .line 17563706
    .line 17563707
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_2
    :goto_0
    return-void
.end method

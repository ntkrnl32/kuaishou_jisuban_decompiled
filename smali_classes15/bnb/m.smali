.class public final Lbnb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbnb/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/m;

    invoke-direct {v0}, Lbnb/m;-><init>()V

    sput-object v0, Lbnb/m;->a:Lbnb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lbnb/m;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v0, "activity"

    .line 17563661
    .line 17563662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p0

    .line 17563669
    const v0, 0x7f0600af

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    add-int/2addr p0, v0

    .line 17563677
    new-instance v0, Lkea/i$b;

    .line 17563678
    .line 17563679
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const/4 v1, 0x1

    .line 17563683
    invoke-virtual {v0, v1}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 17563684
    .line 17563685
    .line 17563686
    const v1, 0x7f112747    # 1.92942E38f

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17563690
    .line 17563691
    .line 17563692
    const v1, 0x7f0c0210

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17563696
    .line 17563697
    .line 17563698
    new-instance v1, Lbnb/m$a;

    .line 17563699
    .line 17563700
    invoke-direct {v1, p0}, Lbnb/m$a;-><init>(I)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 17563704
    .line 17563705
    .line 17563706
    const/16 p0, 0xbb8

    .line 17563707
    .line 17563708
    invoke-virtual {v0, p0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17563712
    .line 17563713
    .line 17563714
    return-void
.end method

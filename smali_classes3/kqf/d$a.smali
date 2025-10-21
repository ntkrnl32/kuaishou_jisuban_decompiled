.class public final Lkqf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkqf/d;->a()V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lkqf/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqf/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkqf/d$a;

    invoke-direct {v0}, Lkqf/d$a;-><init>()V

    sput-object v0, Lkqf/d$a;->b:Lkqf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17563648
    check-cast p1, Lq6f/c;

    .line 17563649
    .line 17563650
    const-class v0, Lkqf/d$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    if-eqz p1, :cond_6

    .line 17563662
    .line 17563663
    iget-object v0, p1, Lq6f/c;->a:Ljava/lang/String;

    .line 17563664
    .line 17563665
    if-eqz v0, :cond_6

    .line 17563666
    .line 17563667
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v1

    .line 17563671
    sparse-switch v1, :sswitch_data_0

    .line 17563672
    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :sswitch_0
    const-string v1, "flow_commont"

    .line 17563676
    .line 17563677
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 17563685
    .line 17563686
    invoke-virtual {v0, p1, v1}, Lkqf/d;->b(Lq6f/c;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_1
    const-string v1, "flow_follow"

    .line 17563691
    .line 17563692
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_2

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 17563700
    .line 17563701
    invoke-virtual {v0, p1, v1}, Lkqf/d;->b(Lq6f/c;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :sswitch_2
    const-string v1, "up_slide"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    if-nez v0, :cond_3

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_3
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 17563715
    .line 17563716
    invoke-virtual {v0, p1, v1}, Lkqf/d;->b(Lq6f/c;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :sswitch_3
    const-string v1, "like_guide"

    .line 17563721
    .line 17563722
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-nez v0, :cond_4

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_4
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 17563730
    .line 17563731
    invoke-virtual {v0, p1, v1}, Lkqf/d;->b(Lq6f/c;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :sswitch_4
    const-string v1, "left_slide"

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    if-nez v0, :cond_5

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_5
    sget-object v0, Lkqf/d;->a:Lkqf/d;

    .line 17563745
    .line 17563746
    invoke-virtual {v0, p1, v1}, Lkqf/d;->b(Lq6f/c;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_6
    :goto_0
    return-void

    .line 17563750
    :sswitch_data_0
    .sparse-switch
        -0x6d562087 -> :sswitch_4
        -0x2f00ffac -> :sswitch_3
        0x47470f0d -> :sswitch_2
        0x4b4027e2 -> :sswitch_1
        0x7e20add8 -> :sswitch_0
    .end sparse-switch
.end method

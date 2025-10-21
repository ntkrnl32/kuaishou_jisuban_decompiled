.class public final Loof/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Loof/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loof/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loof/n;

    invoke-direct {v0}, Loof/n;-><init>()V

    sput-object v0, Loof/n;->b:Loof/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lp6f/x;

    .line 17563649
    .line 17563650
    const-class v0, Loof/n;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    sget-object p1, Loof/p;->a:Loof/p;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v0, Loof/p;

    .line 17563667
    .line 17563668
    const-string v1, "5"

    .line 17563669
    .line 17563670
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "onLoginEventMainThread enter "

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    sget-object v2, Loof/p;->f:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    const/16 v2, 0x20

    .line 17563697
    .line 17563698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    sget-wide v2, Loof/p;->e:J

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    const/4 v2, 0x0

    .line 17563711
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    const-string v4, "EncourageShareManager"

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-eqz v0, :cond_4

    .line 17563727
    .line 17563728
    sget-object v0, Loof/p;->f:Ljava/lang/String;

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_2

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    if-nez v0, :cond_3

    .line 17563737
    .line 17563738
    :cond_2
    const/4 v2, 0x1

    .line 17563739
    :cond_3
    if-nez v2, :cond_4

    .line 17563740
    .line 17563741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-wide v0

    .line 17563745
    sget-wide v2, Loof/p;->e:J

    .line 17563746
    .line 17563747
    sub-long/2addr v0, v2

    .line 17563748
    const-wide/32 v2, 0x2932e00

    .line 17563749
    .line 17563750
    .line 17563751
    cmp-long v4, v0, v2

    .line 17563752
    .line 17563753
    if-gez v4, :cond_4

    .line 17563754
    .line 17563755
    sget-object v0, Loof/p;->f:Ljava/lang/String;

    .line 17563756
    .line 17563757
    if-eqz v0, :cond_4

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Loof/p;->f(Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_4
    :goto_0
    invoke-virtual {p1}, Loof/p;->a()V

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_1
    return-void
.end method

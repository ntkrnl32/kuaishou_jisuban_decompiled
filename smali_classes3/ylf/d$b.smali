.class public final Lylf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylf/d;->a(ILplf/i;Lqfk/a;Lqfk/a;)Lfek/b;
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


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lplf/i;


# direct methods
.method public constructor <init>(ILqfk/a;Lqfk/a;Lplf/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lplf/i;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lylf/d$b;->b:I

    iput-object p2, p0, Lylf/d$b;->c:Lqfk/a;

    iput-object p3, p0, Lylf/d$b;->d:Lqfk/a;

    iput-object p4, p0, Lylf/d$b;->e:Lplf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lqvh/t0$a;

    .line 17563649
    .line 17563650
    const-class v0, Lylf/d$b;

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
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17563666
    .line 17563667
    const/4 v0, 0x0

    .line 17563668
    const-string v1, "pageId="

    .line 17563669
    .line 17563670
    const-string v2, "MortiseGeminiPageList"

    .line 17563671
    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v3

    .line 17563678
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    iget v1, p0, Lylf/d$b;->b:I

    .line 17563687
    .line 17563688
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v1, " \u9884\u53d6\u7f13\u5b58\u6570\u636e\u6210\u529f\uff0c prefetchCache success"

    .line 17563692
    .line 17563693
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    invoke-virtual {v3, v2, v1, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object v0, Lylf/f;->a:Lylf/f;

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Lylf/f;->a()Ljava/util/HashMap;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    iget v1, p0, Lylf/d$b;->b:I

    .line 17563712
    .line 17563713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object p1, p0, Lylf/d$b;->c:Lqfk/a;

    .line 17563721
    .line 17563722
    if-eqz p1, :cond_3

    .line 17563723
    .line 17563724
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    iget v1, p0, Lylf/d$b;->b:I

    .line 17563741
    .line 17563742
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v1, " \u9884\u53d6\u7f13\u5b58\u6570\u636e\u5931\u8d25\u4e86"

    .line 17563746
    .line 17563747
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v2, v1, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object p1, p0, Lylf/d$b;->d:Lqfk/a;

    .line 17563760
    .line 17563761
    if-eqz p1, :cond_2

    .line 17563762
    .line 17563763
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :cond_2
    sget-object p1, Lylf/d;->a:Lylf/d;

    .line 17563768
    .line 17563769
    iget v0, p0, Lylf/d$b;->b:I

    .line 17563770
    .line 17563771
    iget-object v1, p0, Lylf/d$b;->e:Lplf/i;

    .line 17563772
    .line 17563773
    iget-object v2, p0, Lylf/d$b;->c:Lqfk/a;

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v0, v1, v2}, Lylf/d;->c(ILplf/i;Lqfk/a;)Lfek/b;

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_3
    :goto_0
    return-void
.end method

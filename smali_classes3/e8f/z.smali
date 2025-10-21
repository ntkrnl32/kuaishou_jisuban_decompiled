.class public final Le8f/z;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/z$a;,
        Le8f/z$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Le8f/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Le8f/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/z;->h:Le8f/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaHamburgerBubbleProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Le8f/z;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lyq7/b;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "displayInfoList"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    if-eqz p1, :cond_3

    .line 17563673
    .line 17563674
    invoke-static {}, Le8f/i;->a()Lxq7/c;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    invoke-interface {p1, v1}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    check-cast p1, Le8f/h;

    .line 17563683
    .line 17563684
    if-eqz p1, :cond_3

    .line 17563685
    .line 17563686
    invoke-interface {p1}, Le8f/h;->b()Le8f/a;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    if-eqz p1, :cond_3

    .line 17563691
    .line 17563692
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Le8f/a;->a()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5

    .line 17563702
    const-string v3, "emptyIfNull(bubbleInfo.content)"

    .line 17563703
    .line 17563704
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    const-class v3, Lyq7/b$a;

    .line 17563711
    .line 17563712
    const-string v4, "11"

    .line 17563713
    .line 17563714
    invoke-static {v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    if-eq v1, v0, :cond_1

    .line 17563719
    .line 17563720
    check-cast v1, Lyq7/b;

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_1
    const-string v0, "content"

    .line 17563724
    .line 17563725
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    new-instance v1, Lyq7/b;

    .line 17563729
    .line 17563730
    const/4 v6, 0x0

    .line 17563731
    const/4 v7, 0x0

    .line 17563732
    const/4 v8, 0x0

    .line 17563733
    const/4 v9, 0x0

    .line 17563734
    const/4 v10, 0x0

    .line 17563735
    const/4 v11, 0x0

    .line 17563736
    const/4 v12, 0x7

    .line 17563737
    move-object v4, v1

    .line 17563738
    invoke-direct/range {v4 .. v12}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 17563739
    .line 17563740
    .line 17563741
    :goto_0
    const-class v0, Le8f/d;

    .line 17563742
    .line 17563743
    const/4 v3, 0x0

    .line 17563744
    invoke-static {v1, p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-eqz v0, :cond_2

    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_2
    const-string v0, "<this>"

    .line 17563752
    .line 17563753
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v0, "bubbleInfo"

    .line 17563757
    .line 17563758
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v0, "nasaHamburgerBubbleInfo"

    .line 17563762
    .line 17563763
    invoke-virtual {v1, v0, p1}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :goto_1
    const/4 p1, 0x1

    .line 17563767
    invoke-virtual {v1, p1}, Lyq7/b;->t(Z)V

    .line 17563768
    .line 17563769
    .line 17563770
    return-object v1

    .line 17563771
    :cond_3
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Le8f/z;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Le8f/y;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Le8f/y;

    .line 16
    .line 17
    invoke-direct {v0}, Le8f/y;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

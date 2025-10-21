.class public final Lomf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lomf/c;->xe()V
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
.field public final synthetic b:Lomf/c;


# direct methods
.method public constructor <init>(Lomf/c;)V
    .locals 0

    iput-object p1, p0, Lomf/c$c;->b:Lomf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lomf/c$c;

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
    const-string v0, "select"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result p1

    .line 17563670
    const/4 v0, 0x0

    .line 17563671
    const-string v1, "HomeGeminiVisitSourcePresenter"

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_1

    .line 17563674
    .line 17563675
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v3, "\u9875\u9762\u9009\u4e2d tabId="

    .line 17563685
    .line 17563686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object v3, p0, Lomf/c$c;->b:Lomf/c;

    .line 17563690
    .line 17563691
    iget-object v3, v3, Lomf/c;->t:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object p1, Lomf/a;->a:Lomf/a;

    .line 17563706
    .line 17563707
    iget-object v0, p0, Lomf/c$c;->b:Lomf/c;

    .line 17563708
    .line 17563709
    iget-object v0, v0, Lomf/c;->t:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v0}, Lomf/a;->a(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lomf/c$c;->b:Lomf/c;

    .line 17563715
    .line 17563716
    iget-object p1, p1, Lomf/c;->t:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-static {p1}, Lomf/a;->b(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_1
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v3, "\u9875\u9762\u79bb\u5f00 tabId="

    .line 17563732
    .line 17563733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v3, p0, Lomf/c$c;->b:Lomf/c;

    .line 17563737
    .line 17563738
    iget-object v3, v3, Lomf/c;->t:Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    sget-object p1, Lomf/a;->a:Lomf/a;

    .line 17563753
    .line 17563754
    iget-object v0, p0, Lomf/c$c;->b:Lomf/c;

    .line 17563755
    .line 17563756
    iget-object v0, v0, Lomf/c;->t:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Lomf/a;->a(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :goto_0
    return-void
.end method

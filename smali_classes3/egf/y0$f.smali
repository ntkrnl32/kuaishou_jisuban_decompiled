.class public final Legf/y0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y0;->xe()V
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
.field public final synthetic b:Legf/y0;


# direct methods
.method public constructor <init>(Legf/y0;)V
    .locals 0

    iput-object p1, p0, Legf/y0$f;->b:Legf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Legf/y0$f;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "entranceShow"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_6

    .line 17563672
    .line 17563673
    iget-object p1, p0, Legf/y0$f;->b:Legf/y0;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v0, Legf/y0;

    .line 17563679
    .line 17563680
    const-string v1, "14"

    .line 17563681
    .line 17563682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_2

    .line 17563689
    :cond_1
    invoke-virtual {p1}, Legf/y0;->Ke()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-nez v0, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_2

    .line 17563696
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563697
    .line 17563698
    const-string v1, "FollowSlideLiveTipsV2Presenter"

    .line 17563699
    .line 17563700
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    const-string v1, "showLiveTipsBtnIfNeed"

    .line 17563705
    .line 17563706
    invoke-static {v0, v1}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v0, p1, Legf/y0;->t:Lhoe/j;

    .line 17563710
    .line 17563711
    const/4 v1, 0x0

    .line 17563712
    if-nez v0, :cond_3

    .line 17563713
    .line 17563714
    const-string v0, "mActionBarVm"

    .line 17563715
    .line 17563716
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    move-object v2, v1

    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_3
    move-object v2, v0

    .line 17563722
    :goto_0
    iget-object p1, p1, Legf/y0;->u:Lzff/f;

    .line 17563723
    .line 17563724
    if-nez p1, :cond_4

    .line 17563725
    .line 17563726
    const-string p1, "mLiveTipsEntranceState"

    .line 17563727
    .line 17563728
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_4
    move-object v1, p1

    .line 17563733
    :goto_1
    invoke-virtual {v1}, Lzff/f;->c()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    const-class v0, Lhoe/j;

    .line 17563741
    .line 17563742
    const-string v1, "21"

    .line 17563743
    .line 17563744
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-eqz v0, :cond_5

    .line 17563749
    .line 17563750
    goto :goto_2

    .line 17563751
    :cond_5
    new-instance v3, Lhoe/j$e$m;

    .line 17563752
    .line 17563753
    invoke-direct {v3, p1}, Lhoe/j$e$m;-><init>(Z)V

    .line 17563754
    .line 17563755
    .line 17563756
    const/4 v4, 0x0

    .line 17563757
    const/4 v5, 0x0

    .line 17563758
    const/4 v6, 0x6

    .line 17563759
    const/4 v7, 0x0

    .line 17563760
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_6
    iget-object p1, p0, Legf/y0$f;->b:Legf/y0;

    .line 17563765
    .line 17563766
    invoke-virtual {p1}, Legf/y0;->Ne()V

    .line 17563767
    .line 17563768
    .line 17563769
    :goto_2
    return-void
.end method

.class public final Lcxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Lcxf/b;


# direct methods
.method public constructor <init>(Lcxf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcxf/c;->b:Lcxf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcxf/c;->b:Lcxf/b;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcxf/b;->o:Lpek/a;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "autoFlipState"

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    :cond_1
    const/4 v1, 0x1

    .line 17367064
    if-eq p1, v1, :cond_2

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_2
    const/4 v1, 0x0

    .line 17367068
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 17563648
    const-class v0, Lcxf/c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcxf/c;->b:Lcxf/b;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lcxf/b;->l:Landroid/widget/TextView;

    .line 17563662
    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    const-string v0, "title"

    .line 17563667
    .line 17563668
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    move-object v0, v1

    .line 17563672
    :cond_1
    iget-object v2, p0, Lcxf/c;->b:Lcxf/b;

    .line 17563673
    .line 17563674
    iget-object v3, v2, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 17563675
    .line 17563676
    iget-object v2, v2, Lcxf/b;->n:Lcxf/m;

    .line 17563677
    .line 17563678
    const-string v4, "chatGuidePagerAdapter"

    .line 17563679
    .line 17563680
    if-nez v2, :cond_2

    .line 17563681
    .line 17563682
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    move-object v2, v1

    .line 17563686
    :cond_2
    invoke-virtual {v2}, Lcxf/m;->A()Ljava/util/List;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    check-cast v2, Lcxf/l;

    .line 17563695
    .line 17563696
    invoke-virtual {v2}, Lcxf/l;->b()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    invoke-virtual {v3, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lcxf/c;->b:Lcxf/b;

    .line 17563708
    .line 17563709
    iget-object v0, v0, Lcxf/b;->m:Landroid/widget/TextView;

    .line 17563710
    .line 17563711
    if-nez v0, :cond_3

    .line 17563712
    .line 17563713
    const-string v0, "content"

    .line 17563714
    .line 17563715
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    move-object v0, v1

    .line 17563719
    :cond_3
    iget-object v2, p0, Lcxf/c;->b:Lcxf/b;

    .line 17563720
    .line 17563721
    iget-object v3, v2, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 17563722
    .line 17563723
    iget-object v2, v2, Lcxf/b;->n:Lcxf/m;

    .line 17563724
    .line 17563725
    if-nez v2, :cond_4

    .line 17563726
    .line 17563727
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    move-object v2, v1

    .line 17563731
    :cond_4
    invoke-virtual {v2}, Lcxf/m;->A()Ljava/util/List;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    check-cast v2, Lcxf/l;

    .line 17563740
    .line 17563741
    invoke-virtual {v2}, Lcxf/l;->a()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    invoke-virtual {v3, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iget-object v0, p0, Lcxf/c;->b:Lcxf/b;

    .line 17563753
    .line 17563754
    iget-object v0, v0, Lcxf/b;->j:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 17563755
    .line 17563756
    if-nez v0, :cond_5

    .line 17563757
    .line 17563758
    const-string v0, "indicator"

    .line 17563759
    .line 17563760
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_5
    move-object v1, v0

    .line 17563765
    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 17563766
    .line 17563767
    .line 17563768
    return-void
.end method

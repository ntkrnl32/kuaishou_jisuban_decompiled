.class public Lk88/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/emotionsdk/search/constant/SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/EditText;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lk88/g0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "KEYWORD_CLICK_EVENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lpek/c;

    .line 131090
    .line 131091
    iput-object v0, p0, Lk88/g0;->t:Lpek/c;

    .line 131092
    .line 131093
    const-string v0, "SEARCH_STATE_EVENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lpek/c;

    .line 131100
    .line 131101
    iput-object v0, p0, Lk88/g0;->u:Lpek/c;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lk88/g0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908b5

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lk88/g0;->v:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f091c9b

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lk88/g0;->w:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f091156

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lk88/g0;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236009
    .line 17236010
    const v0, 0x7f090926

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iput-object v0, p0, Lk88/g0;->y:Landroid/view/View;

    .line 17236018
    .line 17236019
    const v0, 0x7f090976

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    check-cast p1, Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    iput-object p1, p0, Lk88/g0;->z:Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lk88/g0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "4"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    iget-object v0, p0, Lk88/g0;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1048597
    .line 1048598
    sget-object v1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lk88/g0;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 1048606
    .line 1048607
    .line 1048608
    const v0, 0x7f110a0c

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    const v1, 0x7f110a0b

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1048623
    .line 1048624
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 1048634
    .line 1048635
    const v4, 0x7f050dff

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v4

    .line 1048642
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v4

    .line 1048649
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    add-int/2addr v0, v1

    .line 1048658
    const/16 v1, 0x11

    .line 1048659
    .line 1048660
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1048661
    .line 1048662
    .line 1048663
    iget-object v0, p0, Lk88/g0;->z:Landroid/widget/TextView;

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v0, p0, Lk88/g0;->z:Landroid/widget/TextView;

    .line 1048669
    .line 1048670
    new-instance v1, Lk88/e0;

    .line 1048671
    .line 1048672
    invoke-direct {v1, p0}, Lk88/e0;-><init>(Lk88/g0;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048676
    .line 1048677
    .line 1048678
    :goto_0
    iget-object v0, p0, Lk88/g0;->u:Lpek/c;

    .line 1048679
    .line 1048680
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v0

    .line 1048684
    new-instance v1, Lk88/f0;

    .line 1048685
    .line 1048686
    invoke-direct {v1, p0}, Lk88/f0;-><init>(Lk88/g0;)V

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v2

    .line 1048693
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v0

    .line 1048697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048698
    .line 1048699
    .line 1048700
    return-void
.end method

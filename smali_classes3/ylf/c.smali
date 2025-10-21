.class public final Lylf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic c:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;I)V
    .locals 0

    iput-object p1, p0, Lylf/c;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p2, p0, Lylf/c;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p3, p0, Lylf/c;->c:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    iput p4, p0, Lylf/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    .line 52035584
    const-class v0, Lylf/c;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p2, "view"

    .line 52035600
    .line 52035601
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const/4 p2, 0x0

    .line 52035605
    :try_start_0
    sget-object p3, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 52035606
    .line 52035607
    sget-object v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 52035608
    .line 52035609
    invoke-virtual {p3, p1, v0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    new-instance p3, Lydi/f;

    .line 52035614
    .line 52035615
    iget-object v0, p0, Lylf/c;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035616
    .line 52035617
    invoke-direct {p3, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 52035618
    .line 52035619
    .line 52035620
    new-instance p1, Lo1g/v;

    .line 52035621
    .line 52035622
    iget-object v0, p0, Lylf/c;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035623
    .line 52035624
    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52035625
    .line 52035626
    invoke-direct {p1, v0, v1, p2}, Lo1g/v;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;Z)V

    .line 52035627
    .line 52035628
    .line 52035629
    iget-object v0, p0, Lylf/c;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035630
    .line 52035631
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {p3, p1}, Lydi/f;->n(Leei/g;)V

    .line 52035635
    .line 52035636
    .line 52035637
    sget-object p1, Lylf/b;->a:Lylf/b;

    .line 52035638
    .line 52035639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035642
    .line 52035643
    .line 52035644
    iget-object v1, p0, Lylf/c;->c:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 52035645
    .line 52035646
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object v1

    .line 52035650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035651
    .line 52035652
    .line 52035653
    iget v1, p0, Lylf/c;->d:I

    .line 52035654
    .line 52035655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035656
    .line 52035657
    .line 52035658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v0

    .line 52035662
    invoke-virtual {p1, v0, p3}, Lylf/b;->c(Ljava/lang/String;Lydi/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035663
    .line 52035664
    .line 52035665
    goto :goto_0

    .line 52035666
    :catch_0
    move-exception p1

    .line 52035667
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p3

    .line 52035671
    sget-object v0, Lylf/b;->b:Ljava/lang/String;

    .line 52035672
    .line 52035673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035674
    .line 52035675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035676
    .line 52035677
    .line 52035678
    const-string v2, "\u5f02\u6b65\u521b\u5efaviewHolder\u5f02\u5e38\uff1a"

    .line 52035679
    .line 52035680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035681
    .line 52035682
    .line 52035683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035684
    .line 52035685
    .line 52035686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object p1

    .line 52035690
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035691
    .line 52035692
    invoke-virtual {p3, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035693
    .line 52035694
    .line 52035695
    :goto_0
    return-void
.end method

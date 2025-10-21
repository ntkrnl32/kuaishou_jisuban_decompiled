.class public final Lwfj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lwej/e;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwfj/j;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lwfj/j;->c:Lwej/e;

    iput-object p3, p0, Lwfj/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p4, p0, Lwfj/j;->e:I

    iput-object p5, p0, Lwfj/j;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52166656
    const-class v0, Lwfj/j;

    .line 52166657
    .line 52166658
    const-string v1, "1"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p1

    .line 52166668
    if-eqz p1, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const/4 p1, -0x1

    .line 52166672
    if-ne p2, p1, :cond_2

    .line 52166673
    .line 52166674
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52166675
    .line 52166676
    .line 52166677
    move-result-object p1

    .line 52166678
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52166679
    .line 52166680
    .line 52166681
    move-result p1

    .line 52166682
    const-string p2, "activity.kwaiPageLogger"

    .line 52166683
    .line 52166684
    if-eqz p1, :cond_1

    .line 52166685
    .line 52166686
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52166687
    .line 52166688
    iget-object p3, p0, Lwfj/j;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166689
    .line 52166690
    invoke-virtual {p1, p3}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52166691
    .line 52166692
    .line 52166693
    iget-object p1, p0, Lwfj/j;->c:Lwej/e;

    .line 52166694
    .line 52166695
    const/4 p3, 0x0

    .line 52166696
    invoke-interface {p1, p3}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52166697
    .line 52166698
    .line 52166699
    iget-object p1, p0, Lwfj/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166700
    .line 52166701
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object p1

    .line 52166705
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-static {p1, p3}, Lafj/m;->c(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52166709
    .line 52166710
    .line 52166711
    return-void

    .line 52166712
    :cond_1
    iget-object p1, p0, Lwfj/j;->c:Lwej/e;

    .line 52166713
    .line 52166714
    iget p3, p0, Lwfj/j;->e:I

    .line 52166715
    .line 52166716
    iget-object v0, p0, Lwfj/j;->f:Ljava/lang/String;

    .line 52166717
    .line 52166718
    invoke-interface {p1, p3, v0}, Lwej/e;->b(ILjava/lang/String;)V

    .line 52166719
    .line 52166720
    .line 52166721
    iget p1, p0, Lwfj/j;->e:I

    .line 52166722
    .line 52166723
    iget-object p3, p0, Lwfj/j;->f:Ljava/lang/String;

    .line 52166724
    .line 52166725
    iget-object v0, p0, Lwfj/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166726
    .line 52166727
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object v0

    .line 52166731
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166732
    .line 52166733
    .line 52166734
    invoke-static {p1, p3, v0}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 52166735
    .line 52166736
    .line 52166737
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52166738
    .line 52166739
    iget-object p2, p0, Lwfj/j;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166740
    .line 52166741
    iget p3, p0, Lwfj/j;->e:I

    .line 52166742
    .line 52166743
    iget-object v0, p0, Lwfj/j;->f:Ljava/lang/String;

    .line 52166744
    .line 52166745
    invoke-virtual {p1, p2, p3, v0}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52166746
    .line 52166747
    .line 52166748
    goto :goto_0

    .line 52166749
    :cond_2
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52166750
    .line 52166751
    iget-object p2, p0, Lwfj/j;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166752
    .line 52166753
    iget p3, p0, Lwfj/j;->e:I

    .line 52166754
    .line 52166755
    iget-object v0, p0, Lwfj/j;->f:Ljava/lang/String;

    .line 52166756
    .line 52166757
    invoke-virtual {p1, p2, p3, v0}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52166758
    .line 52166759
    .line 52166760
    iget-object p1, p0, Lwfj/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166761
    .line 52166762
    iget-object p2, p0, Lwfj/j;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166763
    .line 52166764
    iget-object p3, p0, Lwfj/j;->c:Lwej/e;

    .line 52166765
    .line 52166766
    invoke-static {p1, p2, p3}, Ltfj/h0;->Le(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 52166767
    .line 52166768
    .line 52166769
    :goto_0
    return-void
.end method

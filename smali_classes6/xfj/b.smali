.class public final Lxfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lxfj/a;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxfj/a;Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxfj/b;->b:Lxfj/a;

    iput-object p2, p0, Lxfj/b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput p3, p0, Lxfj/b;->d:I

    iput-object p4, p0, Lxfj/b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52166656
    const-class v0, Lxfj/b;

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
    if-ne p2, p1, :cond_3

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
    if-eqz p1, :cond_1

    .line 52166683
    .line 52166684
    iget-object p1, p0, Lxfj/b;->b:Lxfj/a;

    .line 52166685
    .line 52166686
    iget-object p2, p0, Lxfj/b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166687
    .line 52166688
    const/4 p3, 0x0

    .line 52166689
    invoke-virtual {p1, p2, p3}, Lxfj/a;->h(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52166690
    .line 52166691
    .line 52166692
    return-void

    .line 52166693
    :cond_1
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52166694
    .line 52166695
    iget-object p2, p0, Lxfj/b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166696
    .line 52166697
    iget p3, p0, Lxfj/b;->d:I

    .line 52166698
    .line 52166699
    iget-object v0, p0, Lxfj/b;->e:Ljava/lang/String;

    .line 52166700
    .line 52166701
    invoke-virtual {p1, p2, p3, v0}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52166702
    .line 52166703
    .line 52166704
    iget-object p1, p0, Lxfj/b;->b:Lxfj/a;

    .line 52166705
    .line 52166706
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166707
    .line 52166708
    .line 52166709
    const-class p2, Lxfj/a;

    .line 52166710
    .line 52166711
    const-string p3, "4"

    .line 52166712
    .line 52166713
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166714
    .line 52166715
    .line 52166716
    move-result p2

    .line 52166717
    if-eqz p2, :cond_2

    .line 52166718
    .line 52166719
    goto :goto_0

    .line 52166720
    :cond_2
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p1

    .line 52166724
    if-eqz p1, :cond_4

    .line 52166725
    .line 52166726
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52166727
    .line 52166728
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52166729
    .line 52166730
    .line 52166731
    goto :goto_0

    .line 52166732
    :cond_3
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52166733
    .line 52166734
    iget-object p2, p0, Lxfj/b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166735
    .line 52166736
    iget p3, p0, Lxfj/b;->d:I

    .line 52166737
    .line 52166738
    iget-object v0, p0, Lxfj/b;->e:Ljava/lang/String;

    .line 52166739
    .line 52166740
    invoke-virtual {p1, p2, p3, v0}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52166741
    .line 52166742
    .line 52166743
    iget-object p1, p0, Lxfj/b;->b:Lxfj/a;

    .line 52166744
    .line 52166745
    invoke-virtual {p1}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p1

    .line 52166749
    iget-object p2, p0, Lxfj/b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166750
    .line 52166751
    invoke-static {p1, p2}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52166752
    .line 52166753
    .line 52166754
    iget-object p1, p0, Lxfj/b;->b:Lxfj/a;

    .line 52166755
    .line 52166756
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 52166757
    .line 52166758
    .line 52166759
    move-result-object p1

    .line 52166760
    if-eqz p1, :cond_4

    .line 52166761
    .line 52166762
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52166763
    .line 52166764
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52166765
    .line 52166766
    .line 52166767
    :cond_4
    :goto_0
    return-void
.end method

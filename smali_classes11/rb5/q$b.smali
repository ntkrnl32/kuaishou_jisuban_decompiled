.class public final Lrb5/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lne1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb5/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb5/q;


# direct methods
.method public constructor <init>(Lrb5/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lrb5/q$b;->a:Lrb5/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 3

    .line 33947648
    const-class v0, Lrb5/q$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p2, "onOpenLive "

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p2, p0, Lrb5/q$b;->a:Lrb5/q;

    .line 33947670
    .line 33947671
    iget-object p2, p2, Lrb5/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    if-eqz p2, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    move-object p2, v0

    .line 33947682
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const/4 p2, 0x0

    .line 33947690
    new-array v1, p2, [Ljava/lang/Object;

    .line 33947691
    .line 33947692
    const-string v2, "LivePreviewPecPresenter"

    .line 33947693
    .line 33947694
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p1, p0, Lrb5/q$b;->a:Lrb5/q;

    .line 33947698
    .line 33947699
    iget-object v1, p1, Lrb5/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947700
    .line 33947701
    iget-object p1, p1, Lrb5/q;->u:Ls0e/c;

    .line 33947702
    .line 33947703
    const/4 v2, 0x1

    .line 33947704
    if-nez p1, :cond_3

    .line 33947705
    .line 33947706
    if-eqz v1, :cond_2

    .line 33947707
    .line 33947708
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1

    .line 33947712
    if-ne p1, v2, :cond_2

    .line 33947713
    .line 33947714
    const/4 p2, 0x1

    .line 33947715
    :cond_2
    if-eqz p2, :cond_3

    .line 33947716
    .line 33947717
    iget-object p1, p0, Lrb5/q$b;->a:Lrb5/q;

    .line 33947718
    .line 33947719
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p2

    .line 33947723
    invoke-interface {p2, v1}, Lqzd/k;->Cn0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ls0e/c;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p2

    .line 33947727
    iput-object p2, p1, Lrb5/q;->u:Ls0e/c;

    .line 33947728
    .line 33947729
    :cond_3
    iget-object p1, p0, Lrb5/q$b;->a:Lrb5/q;

    .line 33947730
    .line 33947731
    iget-object p1, p1, Lrb5/q;->u:Ls0e/c;

    .line 33947732
    .line 33947733
    if-eqz p1, :cond_4

    .line 33947734
    .line 33947735
    invoke-static {p1, v0, v2, v0}, Ls0e/b;->b(Ls0e/c;Lqfk/p;ILjava/lang/Object;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_4
    return-void
.end method

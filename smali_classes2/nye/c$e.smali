.class public final Lnye/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/c;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnye/c;


# direct methods
.method public constructor <init>(Lnye/c;)V
    .locals 0

    iput-object p1, p0, Lnye/c$e;->b:Lnye/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Lnye/c$e;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-eqz p1, :cond_2

    .line 52035608
    .line 52035609
    iget-object p1, p0, Lnye/c$e;->b:Lnye/c;

    .line 52035610
    .line 52035611
    const/4 p2, 0x0

    .line 52035612
    invoke-virtual {p1, p2}, Lnye/c;->F(Z)V

    .line 52035613
    .line 52035614
    .line 52035615
    iget-object p1, p0, Lnye/c$e;->b:Lnye/c;

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p3

    .line 52035621
    const/4 v0, 0x1

    .line 52035622
    if-eqz p3, :cond_1

    .line 52035623
    .line 52035624
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p3

    .line 52035628
    if-eqz p3, :cond_1

    .line 52035629
    .line 52035630
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p3

    .line 52035634
    if-ne p3, v0, :cond_1

    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_1
    const/4 v0, 0x0

    .line 52035638
    :goto_0
    iput-boolean v0, p1, Lnye/a;->f:Z

    .line 52035639
    .line 52035640
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p1

    .line 52035644
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035645
    .line 52035646
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035647
    .line 52035648
    .line 52035649
    const-string v0, "Login callback: "

    .line 52035650
    .line 52035651
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035652
    .line 52035653
    .line 52035654
    iget-object v0, p0, Lnye/c$e;->b:Lnye/c;

    .line 52035655
    .line 52035656
    iget-boolean v0, v0, Lnye/a;->f:Z

    .line 52035657
    .line 52035658
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p3

    .line 52035665
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035666
    .line 52035667
    const-string v0, "BottomFollowButtonBaseHelper"

    .line 52035668
    .line 52035669
    invoke-virtual {p1, v0, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035670
    .line 52035671
    .line 52035672
    iget-object p1, p0, Lnye/c$e;->b:Lnye/c;

    .line 52035673
    .line 52035674
    iget-boolean p2, p1, Lnye/a;->f:Z

    .line 52035675
    .line 52035676
    invoke-virtual {p1, p2}, Lnye/a;->B(Z)V

    .line 52035677
    .line 52035678
    .line 52035679
    :cond_2
    return-void
.end method

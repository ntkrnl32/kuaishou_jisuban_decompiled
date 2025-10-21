.class public final synthetic Lm59/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lbea/k;

.field public final synthetic h:Lbea/k;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/w;->b:Landroid/app/Activity;

    iput-object p2, p0, Lm59/w;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/w;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/w;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/w;->f:Ljava/lang/String;

    iput-object p6, p0, Lm59/w;->g:Lbea/k;

    iput-object p7, p0, Lm59/w;->h:Lbea/k;

    iput-object p8, p0, Lm59/w;->i:Ljava/lang/String;

    iput-object p9, p0, Lm59/w;->j:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 196608
    iget-object v0, p0, Lm59/w;->b:Landroid/app/Activity;

    .line 196609
    .line 196610
    iget-object v1, p0, Lm59/w;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lm59/w;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lm59/w;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v4, p0, Lm59/w;->f:Ljava/lang/String;

    .line 196617
    .line 196618
    iget-object v5, p0, Lm59/w;->g:Lbea/k;

    .line 196619
    .line 196620
    iget-object v6, p0, Lm59/w;->h:Lbea/k;

    .line 196621
    .line 196622
    iget-object v7, p0, Lm59/w;->i:Ljava/lang/String;

    .line 196623
    .line 196624
    iget-object v8, p0, Lm59/w;->j:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 196625
    .line 196626
    new-instance v9, Lacj/d;

    .line 196627
    .line 196628
    invoke-direct {v9, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 196629
    .line 196630
    .line 196631
    const/16 v0, 0x68

    .line 196632
    .line 196633
    invoke-virtual {v9, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 196634
    .line 196635
    .line 196636
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196637
    .line 196638
    .line 196639
    invoke-virtual {v9, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196640
    .line 196641
    .line 196642
    const/4 v0, 0x1

    .line 196643
    invoke-virtual {v9, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v9, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196650
    .line 196651
    .line 196652
    invoke-virtual {v9, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v9, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 196659
    .line 196660
    .line 196661
    const/4 v0, 0x0

    .line 196662
    invoke-virtual {v9, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 196663
    .line 196664
    .line 196665
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    if-eqz v0, :cond_0

    .line 196670
    .line 196671
    const-string v0, "LocationDialogShowKey"

    .line 196672
    .line 196673
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 196674
    .line 196675
    .line 196676
    move-result v0

    .line 196677
    if-eqz v0, :cond_0

    .line 196678
    .line 196679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196682
    .line 196683
    .line 196684
    const-string v1, "\u4e1a\u52a1key: "

    .line 196685
    .line 196686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    const-string v1, "\n (debug \u73af\u5883\u5c55\u793a)"

    .line 196693
    .line 196694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    invoke-virtual {v9, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->E0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196702
    .line 196703
    .line 196704
    sget-object v0, Lcom/kwai/framework/location/f;->b:Lcom/kwai/framework/location/f;

    .line 196705
    .line 196706
    invoke-virtual {v9, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196707
    .line 196708
    .line 196709
    :cond_0
    invoke-static {v9}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v0

    .line 196713
    check-cast v0, Lacj/d;

    .line 196714
    .line 196715
    invoke-virtual {v0, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 196716
    .line 196717
    .line 196718
    return-void
.end method

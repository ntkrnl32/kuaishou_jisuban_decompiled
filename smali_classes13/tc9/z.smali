.class public final synthetic Ltc9/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltc9/g0;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lwc9/q;

.field public final synthetic e:Lwc9/n;


# direct methods
.method public synthetic constructor <init>(Ltc9/g0;Landroid/app/Activity;Lwc9/q;Lwc9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/z;->b:Ltc9/g0;

    iput-object p2, p0, Ltc9/z;->c:Landroid/app/Activity;

    iput-object p3, p0, Ltc9/z;->d:Lwc9/q;

    iput-object p4, p0, Ltc9/z;->e:Lwc9/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 196608
    iget-object v3, p0, Ltc9/z;->b:Ltc9/g0;

    .line 196609
    .line 196610
    iget-object v6, p0, Ltc9/z;->c:Landroid/app/Activity;

    .line 196611
    .line 196612
    iget-object v7, p0, Ltc9/z;->d:Lwc9/q;

    .line 196613
    .line 196614
    iget-object v8, p0, Ltc9/z;->e:Lwc9/n;

    .line 196615
    .line 196616
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    const-class v4, Ltc9/g0;

    .line 196620
    .line 196621
    const-string v5, "9"

    .line 196622
    .line 196623
    move-object v0, v6

    .line 196624
    move-object v1, v7

    .line 196625
    move-object v2, v8

    .line 196626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v0

    .line 196630
    if-eqz v0, :cond_0

    .line 196631
    .line 196632
    goto :goto_1

    .line 196633
    :cond_0
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    if-nez v0, :cond_2

    .line 196638
    .line 196639
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 196640
    .line 196641
    .line 196642
    move-result v0

    .line 196643
    if-eqz v0, :cond_1

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    invoke-interface {v8}, Lwc9/n;->b()V

    .line 196647
    .line 196648
    .line 196649
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 196650
    .line 196651
    invoke-direct {v0, v6}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 196652
    .line 196653
    .line 196654
    const-string v1, "android.permission.READ_CONTACTS"

    .line 196655
    .line 196656
    filled-new-array {v1}, [Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-virtual {v0, v1}, Lcom/tbruyelle/rxpermissions2/f;->f([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    new-instance v1, Ltc9/y;

    .line 196665
    .line 196666
    invoke-direct {v1, v8, v7, v6}, Ltc9/y;-><init>(Lwc9/n;Lwc9/q;Landroid/app/Activity;)V

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    new-instance v2, Ltc9/x;

    .line 196678
    .line 196679
    invoke-direct {v2, v7}, Ltc9/x;-><init>(Lwc9/q;)V

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196683
    .line 196684
    .line 196685
    goto :goto_1

    .line 196686
    :cond_2
    :goto_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    const/4 v1, 0x0

    .line 196691
    new-array v1, v1, [Ljava/lang/Object;

    .line 196692
    .line 196693
    const-string v2, "KContactsManager"

    .line 196694
    .line 196695
    const-string v3, "requestSystemPermission failed, activity destroyed!"

    .line 196696
    .line 196697
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196698
    .line 196699
    .line 196700
    sget-object v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->ERROR:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196701
    .line 196702
    invoke-static {v7, v0}, Ltc9/g0;->f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V

    .line 196703
    .line 196704
    .line 196705
    :goto_1
    return-void
.end method

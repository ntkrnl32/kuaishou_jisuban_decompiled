.class public final synthetic Lse7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lse7/o;

.field public final synthetic c:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;


# direct methods
.method public synthetic constructor <init>(Lse7/o;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse7/c;->b:Lse7/o;

    iput-object p2, p0, Lse7/c;->c:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33947648
    iget-object p2, p0, Lse7/c;->b:Lse7/o;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lse7/c;->c:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 33947651
    .line 33947652
    const-class v1, Lse7/o;

    .line 33947653
    .line 33947654
    const/4 v2, 0x1

    .line 33947655
    invoke-virtual {p2, p1, v2}, Lse7/o;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog;I)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {p2, v0}, Lse7/o;->c(Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p1

    .line 33947662
    if-eqz p1, :cond_2

    .line 33947663
    .line 33947664
    iget-object p1, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;

    .line 33947665
    .line 33947666
    const-string v0, "5"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_0

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_0
    iget-boolean v0, p2, Lse7/o;->b:Z

    .line 33947676
    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mFollowUserId:Ljava/lang/String;

    .line 33947681
    .line 33947682
    iget p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mFollowFromPage:I

    .line 33947683
    .line 33947684
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    new-instance v2, Ladf/f$b;

    .line 33947689
    .line 33947690
    invoke-direct {v2, v0, p1}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    const/4 v0, 0x0

    .line 33947698
    sget-object v2, Lse7/f;->b:Lse7/f;

    .line 33947699
    .line 33947700
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    :goto_0
    const-string p1, "CLICK_BUSINESS_BIND_TOAST_ACCEPT"

    .line 33947704
    .line 33947705
    iget-boolean v0, p2, Lse7/o;->b:Z

    .line 33947706
    .line 33947707
    const-string v2, "11"

    .line 33947708
    .line 33947709
    invoke-static {v1, v2, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p2

    .line 33947713
    if-eqz p2, :cond_3

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_3
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 33947717
    .line 33947718
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    if-eqz v0, :cond_4

    .line 33947722
    .line 33947723
    const-string v0, "\u662f"

    .line 33947724
    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_4
    const-string v0, "\u5426"

    .line 33947727
    .line 33947728
    :goto_1
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->status:Ljava/lang/String;

    .line 33947729
    .line 33947730
    sget-object v0, Ldf7/b;->a:Ldf7/b$a;

    .line 33947731
    .line 33947732
    new-instance v1, Lse7/h;

    .line 33947733
    .line 33947734
    invoke-direct {v1, p2}, Lse7/h;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v0, p1, v1}, Ldf7/b$a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :goto_2
    return-void
.end method

.class public final Lot9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot9/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lgt9/e;->a(Lgt9/d$b;Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 4

    .line 33947648
    const-class v0, Lot9/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v1, v2, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const/4 v1, 0x0

    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->c()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    move-object v2, v1

    .line 33947672
    :goto_0
    if-eqz v2, :cond_3

    .line 33947673
    .line 33947674
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v3

    .line 33947678
    if-eqz v3, :cond_2

    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_2
    const/4 v3, 0x0

    .line 33947682
    goto :goto_2

    .line 33947683
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 33947684
    :goto_2
    if-nez v3, :cond_6

    .line 33947685
    .line 33947686
    const-string v3, "2"

    .line 33947687
    .line 33947688
    invoke-static {p1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_4

    .line 33947693
    .line 33947694
    goto :goto_3

    .line 33947695
    :cond_4
    if-eqz p1, :cond_5

    .line 33947696
    .line 33947697
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    if-eqz p1, :cond_5

    .line 33947702
    .line 33947703
    invoke-static {p1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    :cond_5
    if-eqz v1, :cond_6

    .line 33947708
    .line 33947709
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947710
    .line 33947711
    const-string v0, "com.kwai.platform.krouter.3party_app_allowed"

    .line 33947712
    .line 33947713
    invoke-virtual {v1, v0, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 33947714
    .line 33947715
    .line 33947716
    new-instance p1, Lot9/d;

    .line 33947717
    .line 33947718
    invoke-direct {p1, v2}, Lot9/d;-><init>(Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-static {v1, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_6
    :goto_3
    return-object p2
.end method

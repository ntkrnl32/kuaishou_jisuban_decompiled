.class public final Lme7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme7/a;->a(Landroid/app/Activity;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lme7/a;

.field public final synthetic c:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

.field public final synthetic d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Lme7/a;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lme7/a$b;->b:Lme7/a;

    iput-object p2, p0, Lme7/a$b;->c:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    iput-object p3, p0, Lme7/a$b;->d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    iput-object p4, p0, Lme7/a$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lme7/a$b;->f:Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 33947648
    const-class v0, Lme7/a$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "<anonymous parameter 1>"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lme7/a$b;->b:Lme7/a;

    .line 33947670
    .line 33947671
    const/4 p2, 0x2

    .line 33947672
    new-array p2, p2, [Lkotlin/Pair;

    .line 33947673
    .line 33947674
    const/4 v0, 0x0

    .line 33947675
    new-instance v1, Lkotlin/Pair;

    .line 33947676
    .line 33947677
    iget-object v2, p0, Lme7/a$b;->c:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;

    .line 33947678
    .line 33947679
    iget-object v2, v2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mButtonText:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const-string v3, "button_name"

    .line 33947682
    .line 33947683
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    aput-object v1, p2, v0

    .line 33947687
    .line 33947688
    const/4 v0, 0x1

    .line 33947689
    new-instance v1, Lkotlin/Pair;

    .line 33947690
    .line 33947691
    iget-object v2, p0, Lme7/a$b;->d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    .line 33947692
    .line 33947693
    iget-object v2, v2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mItemScene:Ljava/lang/String;

    .line 33947694
    .line 33947695
    const-string v3, "itemScene"

    .line 33947696
    .line 33947697
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    aput-object v1, p2, v0

    .line 33947701
    .line 33947702
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    const-string v0, "BUSINESS_PHONE_CONFIRM_POPUP_BUTTON"

    .line 33947707
    .line 33947708
    invoke-virtual {p1, v0, p2}, Lne7/h$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947709
    .line 33947710
    .line 33947711
    iget-object p1, p0, Lme7/a$b;->b:Lme7/a;

    .line 33947712
    .line 33947713
    iget-object p2, p0, Lme7/a$b;->e:Ljava/lang/String;

    .line 33947714
    .line 33947715
    iget-object v0, p0, Lme7/a$b;->d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    .line 33947716
    .line 33947717
    iget-object v0, v0, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mItemScene:Ljava/lang/String;

    .line 33947718
    .line 33947719
    iget-object v1, p0, Lme7/a$b;->f:Ljava/lang/StringBuffer;

    .line 33947720
    .line 33947721
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v1

    .line 33947725
    invoke-virtual {p1, p2, v0, v1}, Lne7/h$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    iget-object p1, p0, Lme7/a$b;->b:Lme7/a;

    .line 33947729
    .line 33947730
    invoke-virtual {p1}, Lne7/h$a;->e()V

    .line 33947731
    .line 33947732
    .line 33947733
    return-void
.end method

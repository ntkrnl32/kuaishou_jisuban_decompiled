.class public final Lme7/a$c;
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

.field public final synthetic c:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;


# direct methods
.method public constructor <init>(Lme7/a;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;)V
    .locals 0

    iput-object p1, p0, Lme7/a$c;->b:Lme7/a;

    iput-object p2, p0, Lme7/a$c;->c:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 33947648
    const-class v0, Lme7/a$c;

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
    iget-object p1, p0, Lme7/a$c;->b:Lme7/a;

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
    const v2, 0x7f110013

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    const-string v3, "button_name"

    .line 33947685
    .line 33947686
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    aput-object v1, p2, v0

    .line 33947690
    .line 33947691
    const/4 v0, 0x1

    .line 33947692
    new-instance v1, Lkotlin/Pair;

    .line 33947693
    .line 33947694
    iget-object v2, p0, Lme7/a$c;->c:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    .line 33947695
    .line 33947696
    iget-object v2, v2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mItemScene:Ljava/lang/String;

    .line 33947697
    .line 33947698
    const-string v3, "itemScene"

    .line 33947699
    .line 33947700
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    aput-object v1, p2, v0

    .line 33947704
    .line 33947705
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    const-string v0, "BUSINESS_PHONE_CONFIRM_POPUP_BUTTON"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, v0, p2}, Lne7/h$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object p1, p0, Lme7/a$c;->b:Lme7/a;

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Lne7/h$a;->f()V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void
.end method

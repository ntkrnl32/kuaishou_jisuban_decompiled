.class public final Lme7/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme7/c;->a(Landroid/app/Activity;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lme7/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

.field public final synthetic e:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Lme7/c;Ljava/lang/String;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lme7/c$c;->b:Lme7/c;

    iput-object p2, p0, Lme7/c$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lme7/c$c;->d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    iput-object p4, p0, Lme7/c$c;->e:Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lme7/c$c;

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
    iget-object p1, p0, Lme7/c$c;->b:Lme7/c;

    .line 33947670
    .line 33947671
    const-string p2, "button_type"

    .line 33947672
    .line 33947673
    const-string v0, "CALL"

    .line 33947674
    .line 33947675
    invoke-static {p2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p2

    .line 33947679
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    const-string v0, "400_CALL_POPUP"

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v0, p2}, Lne7/h$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object p1, p0, Lme7/c$c;->b:Lme7/c;

    .line 33947689
    .line 33947690
    iget-object p2, p0, Lme7/c$c;->c:Ljava/lang/String;

    .line 33947691
    .line 33947692
    iget-object v0, p0, Lme7/c$c;->d:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;

    .line 33947693
    .line 33947694
    iget-object v0, v0, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mItemScene:Ljava/lang/String;

    .line 33947695
    .line 33947696
    iget-object v1, p0, Lme7/c$c;->e:Ljava/lang/StringBuffer;

    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    invoke-virtual {p1, p2, v0, v1}, Lne7/h$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object p1, p0, Lme7/c$c;->b:Lme7/c;

    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lne7/h$a;->e()V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method

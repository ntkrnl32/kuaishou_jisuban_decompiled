.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/i;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 34209814
    .line 34209815
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34209816
    .line 34209817
    new-instance v0, Lmnf/s0;

    .line 34209818
    .line 34209819
    invoke-direct {v0, p2}, Lmnf/s0;-><init>(Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 p2, 0x0

    .line 34209823
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->Ke(ZLqfk/a;)V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-static {p1, p2}, Llnf/g;->d(Landroid/app/Activity;Z)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

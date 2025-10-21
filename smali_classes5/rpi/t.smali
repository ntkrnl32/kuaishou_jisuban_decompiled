.class public final synthetic Lrpi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic b:Lnoi/f0;

.field public final synthetic c:Ljjb/j0;

.field public final synthetic d:Lrpi/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lnoi/f0;Ljjb/j0;Lrpi/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/t;->a:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/t;->b:Lnoi/f0;

    iput-object p3, p0, Lrpi/t;->c:Ljjb/j0;

    iput-object p4, p0, Lrpi/t;->d:Lrpi/a1;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 5

    .line 34209792
    iget-object p2, p0, Lrpi/t;->a:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lrpi/t;->b:Lnoi/f0;

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lrpi/t;->c:Ljjb/j0;

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lrpi/t;->d:Lrpi/a1;

    .line 34209799
    .line 34209800
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    const p1, 0x7f120626

    .line 34209806
    .line 34209807
    .line 34209808
    const v3, 0x7f110cca

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v3

    .line 34209815
    const/4 v4, 0x1

    .line 34209816
    invoke-static {p1, v3, v4}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v0, v4}, Lnoi/f0;->h(Z)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-interface {v1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34209827
    .line 34209828
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->y(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;)Landroid/util/Pair;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {p2, v1, v2, v0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->Y(Ljjb/j0;Lrpi/a1;Lnoi/f0;Landroid/util/Pair;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_0
    return-void
.end method

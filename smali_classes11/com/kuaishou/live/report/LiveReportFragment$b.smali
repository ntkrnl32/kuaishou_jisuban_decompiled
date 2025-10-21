.class public Lcom/kuaishou/live/report/LiveReportFragment$b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/report/LiveReportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/live/report/MenuInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lcom/kuaishou/live/report/LiveReportFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/report/LiveReportFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$b;->w:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lydi/f;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    new-instance p2, Lydi/f;

    .line 33947664
    .line 33947665
    const v0, 0x7f0c0724

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    new-instance v0, Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 33947673
    .line 33947674
    iget-object v1, p0, Lcom/kuaishou/live/report/LiveReportFragment$b;->w:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/report/LiveReportFragment$d;-><init>(Lcom/kuaishou/live/report/LiveReportFragment;Landroid/app/Activity;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-object p2
.end method

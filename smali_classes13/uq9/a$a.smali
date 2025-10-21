.class public final Luq9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq9/a;-><init>(Lxr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luq9/a;


# direct methods
.method public constructor <init>(Luq9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Luq9/a$a;->a:Luq9/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;IIF)V
    .locals 3

    .line 86048768
    const-class v0, Luq9/a$a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object p3

    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 p3, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object p4

    .line 86048797
    aput-object p4, v1, p3

    .line 86048798
    .line 86048799
    const/4 p3, 0x4

    .line 86048800
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object p4

    .line 86048804
    aput-object p4, v1, p3

    .line 86048805
    .line 86048806
    const-string p3, "1"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result p3

    .line 86048812
    if-eqz p3, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string p3, "interactiveLeftTab"

    .line 86048816
    .line 86048817
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string p1, "interactiveRightTab"

    .line 86048821
    .line 86048822
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048823
    .line 86048824
    .line 86048825
    iget-object p1, p0, Luq9/a$a;->a:Luq9/a;

    .line 86048826
    .line 86048827
    iput p5, p1, Luq9/a;->d:F

    .line 86048828
    .line 86048829
    sget-object p2, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->SCROLL_PROGRESS_CHANGE:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 86048830
    .line 86048831
    invoke-virtual {p1, p2}, Luq9/a;->n(Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 86048832
    .line 86048833
    .line 86048834
    iget-object p1, p0, Luq9/a$a;->a:Luq9/a;

    .line 86048835
    .line 86048836
    invoke-virtual {p1}, Luq9/a;->j()Luq9/a;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object p1

    .line 86048840
    if-eqz p1, :cond_1

    .line 86048841
    .line 86048842
    iget-object p3, p0, Luq9/a$a;->a:Luq9/a;

    .line 86048843
    .line 86048844
    iget-object p3, p3, Luq9/a;->a:Lxr9/d;

    .line 86048845
    .line 86048846
    invoke-virtual {p1, p3, p2}, Luq9/a;->l(Lvr9/c;Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 86048847
    .line 86048848
    .line 86048849
    :cond_1
    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 2

    .line 33947648
    const-class v0, Luq9/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "tab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Luq9/a$a;->a:Luq9/a;

    .line 33947665
    .line 33947666
    iput p2, p1, Luq9/a;->b:I

    .line 33947667
    .line 33947668
    const/4 p2, 0x1

    .line 33947669
    iput-boolean p2, p1, Luq9/a;->e:Z

    .line 33947670
    .line 33947671
    sget-object p2, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->SELECT_TAB_CHANGE:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Luq9/a;->n(Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p0, Luq9/a$a;->a:Luq9/a;

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Luq9/a;->j()Luq9/a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    if-eqz p1, :cond_1

    .line 33947683
    .line 33947684
    iget-object v0, p0, Luq9/a$a;->a:Luq9/a;

    .line 33947685
    .line 33947686
    iget-object v0, v0, Luq9/a;->a:Lxr9/d;

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0, p2}, Luq9/a;->l(Lvr9/c;Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method

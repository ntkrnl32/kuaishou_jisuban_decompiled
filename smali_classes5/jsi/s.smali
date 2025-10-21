.class public Ljsi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsi/o;


# direct methods
.method public constructor <init>(Ljsi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/s;->b:Ljsi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 589824
    const-class v0, Ljsi/s;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ljsi/s;->b:Ljsi/o;

    .line 589836
    .line 589837
    iget-object v0, v0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    iget-object v0, p0, Ljsi/s;->b:Ljsi/o;

    .line 589846
    .line 589847
    iget-object v0, v0, Ljsi/o;->w:Landroid/view/View;

    .line 589848
    .line 589849
    const/4 v1, 0x0

    .line 589850
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Ljsi/s;->b:Ljsi/o;

    .line 589854
    .line 589855
    iget-object v0, v0, Ljsi/o;->v:Landroid/view/View;

    .line 589856
    .line 589857
    const/16 v1, 0x8

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

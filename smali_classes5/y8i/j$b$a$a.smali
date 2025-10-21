.class public final Ly8i/j$b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/j$b$a;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/j;


# direct methods
.method public constructor <init>(Ly8i/j;)V
    .locals 0

    iput-object p1, p0, Ly8i/j$b$a$a;->b:Ly8i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Ly8i/j$b$a$a;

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
    const v0, -0x7040ecfd

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lvd8/b;

    .line 589843
    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    iget-object v1, p0, Ly8i/j$b$a$a;->b:Ly8i/j;

    .line 589847
    .line 589848
    iget-object v2, v1, Ly8i/j;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589849
    .line 589850
    const/4 v3, 0x1

    .line 589851
    iget-object v1, v1, Ly8i/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    invoke-interface {v0, v2, v3, v1}, Lvd8/b;->Rn0(Landroidx/fragment/app/FragmentActivity;ILkbg/o0;)Lkotlin/Pair;

    .line 589854
    .line 589855
    .line 589856
    :cond_1
    iget-object v0, p0, Ly8i/j$b$a$a;->b:Ly8i/j;

    .line 589857
    .line 589858
    invoke-virtual {v0}, Ly8i/j;->a()V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method

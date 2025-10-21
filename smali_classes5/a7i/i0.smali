.class public final synthetic La7i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La7i/l0;


# direct methods
.method public synthetic constructor <init>(La7i/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/i0;->b:La7i/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, La7i/i0;->b:La7i/l0;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    sget-object v1, Ld5i/n;->a:Ld5i/n;

    .line 589830
    .line 589831
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589832
    .line 589833
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 589834
    .line 589835
    .line 589836
    move-result v0

    .line 589837
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v2, Ld5i/n;

    .line 589841
    .line 589842
    const-string v3, "16"

    .line 589843
    .line 589844
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_0

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_0
    new-instance v2, Ld5i/g;

    .line 589852
    .line 589853
    invoke-direct {v2, v0}, Ld5i/g;-><init>(I)V

    .line 589854
    .line 589855
    .line 589856
    const-string v0, "profile_comment_loading_start"

    .line 589857
    .line 589858
    invoke-virtual {v1, v0, v2}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 589859
    .line 589860
    .line 589861
    :goto_0
    return-void
.end method

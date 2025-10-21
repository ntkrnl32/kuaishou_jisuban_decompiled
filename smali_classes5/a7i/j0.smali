.class public final synthetic La7i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La7i/l0;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(La7i/l0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/j0;->b:La7i/l0;

    iput-object p2, p0, La7i/j0;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, La7i/j0;->b:La7i/l0;

    .line 589825
    .line 589826
    iget-object v1, p0, La7i/j0;->c:Ljava/lang/Throwable;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    sget-object v2, Ld5i/n;->a:Ld5i/n;

    .line 589832
    .line 589833
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589834
    .line 589835
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v3, Ld5i/n;

    .line 589843
    .line 589844
    const-string v4, "19"

    .line 589845
    .line 589846
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v3

    .line 589850
    if-eqz v3, :cond_0

    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_0
    new-instance v3, Ld5i/m;

    .line 589854
    .line 589855
    invoke-direct {v3, v1, v0}, Ld5i/m;-><init>(Ljava/lang/Throwable;I)V

    .line 589856
    .line 589857
    .line 589858
    const-string v0, "profile_comment_show_error"

    .line 589859
    .line 589860
    invoke-virtual {v2, v0, v3}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    const-string p1, "pageList"

    .line 34209813
    .line 34209814
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 p1, 0x0

    .line 34209818
    :cond_1
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34209819
    .line 34209820
    .line 34209821
    new-instance p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;

    .line 34209822
    .line 34209823
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 34209824
    .line 34209825
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;

    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 34209809
    .line 34209810
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;Ljava/lang/Throwable;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method

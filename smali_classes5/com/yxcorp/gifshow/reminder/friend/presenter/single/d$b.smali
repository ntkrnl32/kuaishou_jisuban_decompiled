.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lj2/a;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;",
            ">;",
            "Lj2/a<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;->e:Ljava/util/List;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;->f:Lj2/a;

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lj2/a;Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;-><init>(Ljava/util/List;Lj2/a;)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;->e:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;->e:Ljava/util/List;

    .line 34209806
    .line 34209807
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    check-cast p2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;

    .line 34209812
    .line 34209813
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209814
    .line 34209815
    iget-object v1, p2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;->mEntranceLightIcon:Ljava/lang/String;

    .line 34209816
    .line 34209817
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v2

    .line 34209821
    const-string v3, ":ks-features:ft-social:reminder-friend"

    .line 34209822
    .line 34209823
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;->b:Landroid/widget/TextView;

    .line 34209834
    .line 34209835
    iget-object v1, p2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;->mEntranceItemName:Ljava/lang/String;

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209841
    .line 34209842
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;

    .line 34209843
    .line 34209844
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const p2, 0x7f0c07e5

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-instance p2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;

    .line 34209815
    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    invoke-direct {p2, p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-object p2
.end method

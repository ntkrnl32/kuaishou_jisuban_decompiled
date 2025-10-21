.class public final Lb6i/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb6i/h;


# direct methods
.method public constructor <init>(Lb6i/h;)V
    .locals 0

    iput-object p1, p0, Lb6i/h$a;->b:Lb6i/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lz5i/c;

    .line 16973825
    .line 16973826
    const-class v0, Lb6i/h$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lb6i/h$a;->b:Lb6i/h;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lb6i/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const-string v0, "fragment"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v1

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    instance-of v2, v0, Lw5i/a;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    move-object v1, v0

    .line 16973859
    check-cast v1, Lw5i/a;

    .line 16973860
    .line 16973861
    :cond_2
    if-eqz v1, :cond_5

    .line 16973862
    .line 16973863
    iget-object v0, p1, Lz5i/c;->a:Ljava/util/Set;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    if-eqz v2, :cond_3

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v3, v2}, Lw5i/a;->z2(ILcom/yxcorp/gifshow/entity/QPhoto;)Lgei/a;

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    iget-object p1, p1, Lz5i/c;->b:Ljava/util/Set;

    .line 16973887
    .line 16973888
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-class v0, Lw5i/a;

    .line 16973893
    .line 16973894
    const-string v2, "4"

    .line 16973895
    .line 16973896
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    const-string v0, "items"

    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, v1, Lydi/g;->k:Lydi/q;

    .line 16973909
    .line 16973910
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-interface {v0, p1}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v1, v3}, Lydi/g;->Q1(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    :goto_1
    return-void
.end method

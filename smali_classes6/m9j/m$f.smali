.class public final Lm9j/m$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/m;->xe()V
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
.field public final synthetic b:Lm9j/m;


# direct methods
.method public constructor <init>(Lm9j/m;)V
    .locals 0

    iput-object p1, p0, Lm9j/m$f;->b:Lm9j/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17825792
    check-cast p1, Ljava/util/List;

    .line 17825793
    .line 17825794
    const-class v0, Lm9j/m$f;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_2

    .line 17825805
    .line 17825806
    :cond_0
    iget-object v0, p0, Lm9j/m$f;->b:Lm9j/m;

    .line 17825807
    .line 17825808
    iget-object v0, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825809
    .line 17825810
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v0

    .line 17825814
    if-eqz v0, :cond_9

    .line 17825815
    .line 17825816
    iget-object v0, p0, Lm9j/m$f;->b:Lm9j/m;

    .line 17825817
    .line 17825818
    const-string v1, "it"

    .line 17825819
    .line 17825820
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825821
    .line 17825822
    .line 17825823
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825824
    .line 17825825
    .line 17825826
    const-class v1, Lm9j/m;

    .line 17825827
    .line 17825828
    const-string v2, "6"

    .line 17825829
    .line 17825830
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    if-eqz v1, :cond_1

    .line 17825835
    .line 17825836
    goto :goto_2

    .line 17825837
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825838
    .line 17825839
    .line 17825840
    move-result p1

    .line 17825841
    iget-object v1, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825842
    .line 17825843
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    const/4 v2, 0x0

    .line 17825852
    if-eqz v1, :cond_2

    .line 17825853
    .line 17825854
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v1

    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_2
    const/4 v1, 0x0

    .line 17825860
    :goto_0
    iget-object v3, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825861
    .line 17825862
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v3

    .line 17825866
    invoke-interface {v3}, Lqvh/i;->hasMore()Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v3

    .line 17825870
    const/4 v4, 0x0

    .line 17825871
    const-string v5, "mSelectAllCheckBox"

    .line 17825872
    .line 17825873
    if-nez p1, :cond_4

    .line 17825874
    .line 17825875
    iget-object v6, v0, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825876
    .line 17825877
    if-nez v6, :cond_3

    .line 17825878
    .line 17825879
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    move-object v6, v4

    .line 17825883
    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {v0, v2}, Lm9j/m;->Ne(Z)V

    .line 17825887
    .line 17825888
    .line 17825889
    :cond_4
    const/4 v6, 0x1

    .line 17825890
    if-ne p1, v6, :cond_5

    .line 17825891
    .line 17825892
    invoke-virtual {v0, v6}, Lm9j/m;->Ne(Z)V

    .line 17825893
    .line 17825894
    .line 17825895
    :cond_5
    add-int/lit8 v7, v1, -0x1

    .line 17825896
    .line 17825897
    if-ne p1, v7, :cond_7

    .line 17825898
    .line 17825899
    iget-object v7, v0, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825900
    .line 17825901
    if-nez v7, :cond_6

    .line 17825902
    .line 17825903
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    move-object v7, v4

    .line 17825907
    :cond_6
    invoke-virtual {v7, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17825908
    .line 17825909
    .line 17825910
    :cond_7
    if-ne p1, v1, :cond_9

    .line 17825911
    .line 17825912
    if-nez v3, :cond_9

    .line 17825913
    .line 17825914
    iget-object p1, v0, Lm9j/m;->y:Landroid/widget/CheckBox;

    .line 17825915
    .line 17825916
    if-nez p1, :cond_8

    .line 17825917
    .line 17825918
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825919
    .line 17825920
    .line 17825921
    goto :goto_1

    .line 17825922
    :cond_8
    move-object v4, p1

    .line 17825923
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_9
    :goto_2
    return-void
.end method

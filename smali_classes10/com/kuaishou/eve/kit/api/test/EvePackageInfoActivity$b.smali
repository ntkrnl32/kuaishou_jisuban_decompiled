.class public final Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$b;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$b;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 16973845
    .line 16973846
    const-string v2, "4"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_3

    .line 16973855
    :cond_1
    const-string v1, "query"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "EvePackageInfoActivity#updateFilter with search query: "

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    iget-object p1, v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;->e:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;->e:Ljava/util/List;

    .line 16973896
    .line 16973897
    new-instance v2, Ljava/util/ArrayList;

    .line 16973898
    .line 16973899
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-eqz v3, :cond_5

    .line 16973911
    .line 16973912
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    move-object v4, v3

    .line 16973917
    check-cast v4, Lkgb/q0;

    .line 16973918
    .line 16973919
    invoke-virtual {v4}, Lkgb/q0;->d()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    if-eqz v4, :cond_4

    .line 16973924
    .line 16973925
    const/4 v5, 0x1

    .line 16973926
    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v4

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_4
    const/4 v4, 0x0

    .line 16973932
    :goto_1
    if-eqz v4, :cond_3

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    :goto_2
    iput-object p1, v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;->f:Ljava/util/List;

    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.class public final Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;->b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;->b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973839
    .line 16973840
    instance-of v1, v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->d()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;->b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973849
    .line 16973850
    check-cast v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;

    .line 16973851
    .line 16973852
    iget v2, v1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;->b:I

    .line 16973853
    .line 16973854
    if-le v0, v2, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->d()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;->a(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;->b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->c()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;->T1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;->b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->c()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-interface {v0, v1, v2, p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;->m0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->c()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;->T1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-nez v0, :cond_2

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$e;->b:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->c()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->b()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$d;->a()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    invoke-interface {v0, v1, v2, p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;->m0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_2
    :goto_0
    return-void
.end method

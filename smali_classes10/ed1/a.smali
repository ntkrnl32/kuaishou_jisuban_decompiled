.class public final Led1/a;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
.source "kSourceFile"


# instance fields
.field public mDegradeInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "degradeInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhd1/a;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-string v0, "bundleMeta"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "degradeInfo"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    const/4 v0, 0x0

    .line 34013195
    const/4 v1, 0x2

    .line 34013196
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lhd1/a;Ljava/lang/String;ILrfk/u;)V

    .line 34013197
    .line 34013198
    .line 34013199
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34013200
    .line 34013201
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Led1/a;->mDegradeInfo:Ljava/util/Map;

    .line 34013205
    .line 34013206
    invoke-virtual {p0, p2}, Led1/a;->k(Landroid/os/Bundle;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public constructor <init>(Lnc1/d;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-string v0, "degradeInfo"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const/4 v0, 0x0

    .line 34078726
    const/4 v1, 0x2

    .line 34078727
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 34078728
    .line 34078729
    .line 34078730
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078731
    .line 34078732
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078733
    .line 34078734
    .line 34078735
    iput-object p1, p0, Led1/a;->mDegradeInfo:Ljava/util/Map;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, p2}, Led1/a;->k(Landroid/os/Bundle;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method


# virtual methods
.method public final k(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Led1/a;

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
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v2, p0, Led1/a;->mDegradeInfo:Ljava/util/Map;

    .line 16973856
    .line 16973857
    const-string v3, "key"

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    return-void
.end method

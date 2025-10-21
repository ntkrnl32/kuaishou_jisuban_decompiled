.class public final Laga/c;
.super Lwfa/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Config:",
        "Ljava/lang/Object;",
        ">",
        "Lwfa/b<",
        "Laga/b<",
        "TConfig;>;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TConfig;"
        }
    .end annotation
.end field

.field public final g:Lwfa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/e<",
            "TConfig;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwfa/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfig;",
            "Lwfa/e<",
            "TConfig;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "policy"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/library/wolverine/entity/ElementType;->DEVICE_LEVEL:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 33882118
    .line 33882119
    invoke-direct {p0, v0}, Lwfa/b;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Laga/c;->f:Ljava/lang/Object;

    .line 33882123
    .line 33882124
    iput-object p2, p0, Laga/c;->g:Lwfa/e;

    .line 33882125
    .line 33882126
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/wolverine/contract/a;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 3

    .line 16973824
    check-cast p1, Laga/b;

    .line 16973825
    .line 16973826
    const-class v0, Laga/c;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "dataAdapter"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p1, Laga/b;->e:Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/kwai/library/wolverine/entity/TypeInfo;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/TypeInput;->getDeviceLevel()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string v2, "device_level"

    .line 16973859
    .line 16973860
    invoke-direct {v0, v2, v1}, Lcom/kwai/library/wolverine/entity/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Laga/c;->g:Lwfa/e;

    .line 16973864
    .line 16973865
    iget-object v2, p0, Laga/c;->f:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    invoke-interface {v1, p1, v2}, Lwfa/e;->a(Lcom/kwai/library/wolverine/entity/TypeInput;Ljava/lang/Object;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    new-instance v1, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-direct {v1, v2, v0, p1}, Lcom/kwai/library/wolverine/entity/TypePerformance;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;Lcom/kwai/library/wolverine/entity/TypeInfo;I)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v0, v1

    .line 16973881
    :goto_0
    return-object v0
.end method

.method public e()Lcom/kwai/library/wolverine/contract/a;
    .locals 2

    .line 262144
    const-class v0, Laga/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Laga/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Laga/b;

    .line 262160
    .line 262161
    iget-object v1, p0, Laga/c;->g:Lwfa/e;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Laga/b;-><init>(Lwfa/e;)V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    return-object v0
.end method

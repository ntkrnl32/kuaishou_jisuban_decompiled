.class public final synthetic Ld62/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62/g;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Ld62/g;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973825
    .line 16973826
    check-cast p1, [Ljava/lang/Object;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973832
    .line 16973833
    const-string v2, "8"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast v0, Ljava/util/List;

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    array-length v1, p1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973854
    .line 16973855
    aget-object v3, p1, v2

    .line 16973856
    .line 16973857
    instance-of v4, v3, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 16973858
    .line 16973859
    if-eqz v4, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 16973862
    .line 16973863
    iget-object v4, v3, Lcom/kuaishou/live/basic/resourcemanager/c$a;->b:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    if-nez v4, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    :goto_1
    return-object v0
.end method

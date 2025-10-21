.class public final synthetic Lpfi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpfi/z;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lpfi/z;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    sget v1, Lhjd/b;->a:I

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    const-class v1, Lpfi/a0;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const-string v3, "2"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_2

    .line 16973851
    :cond_1
    const/4 v1, 0x0

    .line 16973852
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-ge v1, v2, :cond_5

    .line 16973857
    .line 16973858
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_4

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    check-cast v3, Lvn8/m;

    .line 16973886
    .line 16973887
    if-eqz v3, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Lvn8/m;->a()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/User;->setOnline(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 16973897
    .line 16973898
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    :goto_2
    return-void
.end method

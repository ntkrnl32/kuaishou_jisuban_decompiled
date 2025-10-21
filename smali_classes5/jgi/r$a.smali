.class public final Ljgi/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljgi/r;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Ljgi/r;


# direct methods
.method public constructor <init>(Ljgi/r;)V
    .locals 0

    iput-object p1, p0, Ljgi/r$a;->b:Ljgi/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16973825
    .line 16973826
    const-class v0, Ljgi/r$a;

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
    iget-object v0, p0, Ljgi/r$a;->b:Ljgi/r;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    sget-object v0, Llgi/c;->a:Llgi/c;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Ljgi/r$a;->b:Ljgi/r;

    .line 16973848
    .line 16973849
    iget v2, v2, Ljgi/r;->m:I

    .line 16973850
    .line 16973851
    const-string v3, "it"

    .line 16973852
    .line 16973853
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v3, Llgi/c;

    .line 16973860
    .line 16973861
    invoke-static {v3, v1, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string v0, "response"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const v0, 0x5f2ddeb4

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 16973881
    .line 16973882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v3, "select_users_cache_key"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-class v3, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16973900
    .line 16973901
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v4

    .line 16973905
    const-wide/32 v6, 0x2932e00

    .line 16973906
    .line 16973907
    .line 16973908
    add-long/2addr v4, v6

    .line 16973909
    move-object v2, p1

    .line 16973910
    invoke-interface/range {v0 .. v5}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    :goto_0
    iget-object v0, p0, Ljgi/r$a;->b:Ljgi/r;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMCursor()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    iput-object v1, v0, Ljgi/r;->r:Ljava/lang/String;

    .line 16973920
    .line 16973921
    iget-object v0, p0, Ljgi/r$a;->b:Ljgi/r;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMConfig()Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    iput-object p1, v0, Ljgi/r;->q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16973928
    .line 16973929
    :goto_1
    return-void
.end method

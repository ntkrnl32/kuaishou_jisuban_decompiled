.class public final Lxq0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lxq0/a;


# direct methods
.method public constructor <init>(Lxq0/a;)V
    .locals 0

    iput-object p1, p0, Lxq0/e;->b:Lxq0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lxq0/e;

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
    goto :goto_0

    .line 16973837
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973842
    .line 16973843
    sget-object v1, Lxq0/f;->a:Lxq0/f;

    .line 16973844
    .line 16973845
    sget-object v2, Lxq0/a;->g:Lxq0/a$a;

    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Lxq0/a$a;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    iget-object v3, p0, Lxq0/e;->b:Lxq0/a;

    .line 16973852
    .line 16973853
    invoke-virtual {v3}, Lxq0/a;->e()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    iget-object v4, p0, Lxq0/e;->b:Lxq0/a;

    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Lxq0/a;->c()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    iget-object v5, p0, Lxq0/e;->b:Lxq0/a;

    .line 16973864
    .line 16973865
    invoke-virtual {v5}, Lxq0/a;->b()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    iget-object v6, p0, Lxq0/e;->b:Lxq0/a;

    .line 16973870
    .line 16973871
    invoke-virtual {v6}, Lxq0/a;->b()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v6

    .line 16973875
    invoke-virtual/range {v1 .. v6}, Lxq0/f;->b(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    instance-of p1, p1, Lcom/kuaishou/eve/kit/api/feeddatasource/NewPageIndexException;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const/16 v1, 0x5b

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v1, Lxq0/f;->b:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "][OtherException]: "

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const/4 v0, 0x0

    .line 16973913
    const/4 v1, 0x2

    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method

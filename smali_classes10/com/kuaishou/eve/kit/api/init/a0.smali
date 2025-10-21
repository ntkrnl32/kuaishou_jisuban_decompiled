.class public final synthetic Lcom/kuaishou/eve/kit/api/init/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/a0;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/a0;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/a0;->b:Lcom/kuaishou/eve/kit/api/init/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lkgb/g0;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "18"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v1, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16973850
    .line 16973851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, "#EveSubprocessVerifyDataTask#call gather Func"

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    invoke-virtual {v1, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_1

    .line 16973889
    .line 16973890
    const-string v3, "event"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    return-object v1
.end method

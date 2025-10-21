.class public final synthetic Ljya/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/c;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

.field public final synthetic e:Lcom/kwai/nsr/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/c;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya/e;->b:Lcom/kwai/nsr/c;

    iput-object p2, p0, Ljya/e;->c:Ljava/util/Map;

    iput-object p3, p0, Ljya/e;->d:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iput-object p4, p0, Ljya/e;->e:Lcom/kwai/nsr/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ljya/e;->b:Lcom/kwai/nsr/c;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ljya/e;->c:Ljava/util/Map;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ljya/e;->d:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Ljya/e;->e:Lcom/kwai/nsr/c$a;

    .line 16973831
    .line 16973832
    check-cast p1, Lrya/g;

    .line 16973833
    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    const-string v4, "result"

    .line 16973840
    .line 16973841
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string/jumbo p1, "viewProfiler"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v3, v1}, Lcom/kwai/nsr/c$a;->a(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "preload success!"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

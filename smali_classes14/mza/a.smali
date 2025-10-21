.class public final synthetic Lmza/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$o;


# instance fields
.field public final synthetic a:Lmza/p;

.field public final synthetic b:Lcom/kwai/performance/bianque/model/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmza/p;Lcom/kwai/performance/bianque/model/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/a;->a:Lmza/p;

    iput-object p2, p0, Lmza/a;->b:Lcom/kwai/performance/bianque/model/a;

    iput-object p3, p0, Lmza/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lh5b/t$b;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lmza/a;->a:Lmza/p;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lmza/a;->b:Lcom/kwai/performance/bianque/model/a;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lmza/a;->c:Ljava/lang/String;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    iget-boolean v3, p1, Lh5b/t$b;->a:Z

    .line 16973834
    .line 16973835
    if-eqz v3, :cond_0

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iput-object p1, v1, Lcom/kwai/performance/bianque/model/a;->cdnToken:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lcom/kwai/performance/bianque/model/a;->a()V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "UploadFail("

    .line 16973851
    .line 16973852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget v4, p1, Lh5b/t$b;->b:I

    .line 16973856
    .line 16973857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v4, "/"

    .line 16973861
    .line 16973862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string p1, ")"

    .line 16973871
    .line 16973872
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    iput-object p1, v1, Lcom/kwai/performance/bianque/model/a;->extraInfo:Ljava/lang/String;

    .line 16973880
    .line 16973881
    :goto_0
    invoke-virtual {v0, v2, v1}, Lmza/p;->u(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

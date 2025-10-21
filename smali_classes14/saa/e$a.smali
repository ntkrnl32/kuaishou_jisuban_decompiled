.class public Lsaa/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsaa/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsaa/e;->a(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lsaa/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsaa/e$b;

.field public final synthetic b:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

.field public final synthetic c:Lsaa/d;

.field public final synthetic d:Lsaa/e;


# direct methods
.method public constructor <init>(Lsaa/e;Lsaa/e$b;Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lsaa/d;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lsaa/e$a;->d:Lsaa/e;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lsaa/e$a;->a:Lsaa/e$b;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lsaa/e$a;->b:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lsaa/e$a;->c:Lsaa/d;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Luaa/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lsaa/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lsaa/e$a;->d:Lsaa/e;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lsaa/e;->a:Ljava/util/List;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lsaa/e$a;->c:Lsaa/d;

    .line 16973840
    .line 16973841
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lsaa/e$a;->a:Lsaa/e$b;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p1}, Lsaa/e$b;->a(Luaa/a;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p1, Luaa/a;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 16973850
    .line 16973851
    const-string v0, "NetworkDetectorManager detect complete"

    .line 16973852
    .line 16973853
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "NetworkDetectorManager detect complete id:"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v1, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v1, " mode:"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget p1, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mMode:I

    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 16973824
    const-class v0, Lsaa/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lsaa/e$a;->a:Lsaa/e$b;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Lsaa/e$b;->onProgress(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "NetworkDetectorManager detect progress id:"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lsaa/e$a;->b:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 16973851
    .line 16973852
    iget-object v1, v1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, " percentage:"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

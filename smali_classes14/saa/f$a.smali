.class public Lsaa/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsaa/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsaa/f;->a(Luaa/b;Lsaa/f$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsaa/f$c;

.field public final synthetic b:Luaa/b;

.field public final synthetic c:Lsaa/f;


# direct methods
.method public constructor <init>(Lsaa/f;Lsaa/f$c;Luaa/b;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lsaa/f$a;->c:Lsaa/f;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lsaa/f$a;->a:Lsaa/f$c;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lsaa/f$a;->b:Luaa/b;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Luaa/d;)V
    .locals 2
    .param p1    # Luaa/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lsaa/f$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "NetworkTaskGroupDetector onCompleted canceled:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lsaa/f$a;->c:Lsaa/f;

    .line 16973846
    .line 16973847
    iget-boolean v1, v1, Lsaa/f;->f:Z

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lsaa/f$a;->c:Lsaa/f;

    .line 16973860
    .line 16973861
    iget-boolean v1, v0, Lsaa/f;->f:Z

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_1
    iget-object v0, v0, Lsaa/f;->d:Ljava/util/Map;

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lsaa/f$a;->b:Luaa/b;

    .line 16973869
    .line 16973870
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lsaa/f$a;->c:Lsaa/f;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lsaa/f$a;->a:Lsaa/f$c;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Lsaa/f;->c(Lsaa/f$c;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 16973824
    const-class v0, Lsaa/f$a;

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
    iget-object v0, p0, Lsaa/f$a;->c:Lsaa/f;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lsaa/f;->b:Lsaa/f$b;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lsaa/f$b;->a()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    mul-int/lit8 v0, v0, 0x64

    .line 16973844
    .line 16973845
    add-int/2addr v0, p1

    .line 16973846
    int-to-float v0, v0

    .line 16973847
    iget-object v1, p0, Lsaa/f$a;->c:Lsaa/f;

    .line 16973848
    .line 16973849
    iget-object v1, v1, Lsaa/f;->a:Luaa/c;

    .line 16973850
    .line 16973851
    iget-object v1, v1, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    int-to-float v1, v1

    .line 16973858
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16973859
    .line 16973860
    mul-float v1, v1, v2

    .line 16973861
    .line 16973862
    div-float/2addr v0, v1

    .line 16973863
    mul-float v0, v0, v2

    .line 16973864
    .line 16973865
    float-to-int v0, v0

    .line 16973866
    iget-object v1, p0, Lsaa/f$a;->a:Lsaa/f$c;

    .line 16973867
    .line 16973868
    invoke-interface {v1, v0}, Lsaa/f$c;->onProgress(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "NetworkTaskGroupDetector onProgress percentage:"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string p1, " callBackPercentage:"

    .line 16973885
    .line 16973886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

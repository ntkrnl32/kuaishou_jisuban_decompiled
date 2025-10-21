.class public La59/d$a;
.super Ljd1/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La59/d;->c(Ljava/lang/String;Z)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:La59/d;


# direct methods
.method public constructor <init>(La59/d;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, La59/d$a;->d:La59/d;

    .line 67567617
    .line 67567618
    iput-object p2, p0, La59/d$a;->a:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput-boolean p3, p0, La59/d$a;->b:Z

    .line 67567621
    .line 67567622
    iput-object p4, p0, La59/d$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljd1/d;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, La59/d$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, La59/d$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, La59/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "fetchFontFromNetwork success , fontFamily :"

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p0, La59/d$a;->a:Ljava/lang/String;

    .line 17104922
    .line 17104923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v2, ", isPreload:"

    .line 17104927
    .line 17104928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    iget-boolean v2, p0, La59/d$a;->b:Z

    .line 17104932
    .line 17104933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v1

    .line 17104940
    const/4 v2, 0x0

    .line 17104941
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104942
    .line 17104943
    const-string v4, "KrnOfflinePackageFont"

    .line 17104944
    .line 17104945
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v0, p0, La59/d$a;->d:La59/d;

    .line 17104949
    .line 17104950
    iget-object v1, p0, La59/d$a;->a:Ljava/lang/String;

    .line 17104951
    .line 17104952
    invoke-virtual {v0, p1, v1}, La59/d;->i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17104953
    .line 17104954
    .line 17104955
    iget-object p1, p0, La59/d$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104956
    .line 17104957
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17104958
    .line 17104959
    .line 17104960
    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, La59/d$a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, La59/d$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17039372
    .line 17039373
    const/4 v0, 0x0

    .line 17039374
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method

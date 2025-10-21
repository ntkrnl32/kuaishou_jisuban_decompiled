.class public Lcom/kwai/framework/debuglog/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltna/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/debuglog/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/debuglog/j$a;->a:Ljava/io/File;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/j$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lcom/kwai/framework/debuglog/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947663
    .line 33947664
    .line 33947665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v2, "onFailure error:"

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string p1, "_"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    new-array p2, v1, [Ljava/lang/Object;

    .line 33947691
    .line 33947692
    const-string v0, "DebugLoggerUploader"

    .line 33947693
    .line 33947694
    invoke-static {v0, p1, p2}, Lcom/kwai/logger/KwaiLog;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p1, p0, Lcom/kwai/framework/debuglog/j$a;->a:Ljava/io/File;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_1

    .line 33947700
    .line 33947701
    :try_start_0
    invoke-static {p1}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :catch_0
    move-exception p1

    .line 33947706
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/j$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p2, Lcom/kwai/framework/debuglog/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947660
    .line 33947661
    const/4 v0, 0x0

    .line 33947662
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947663
    .line 33947664
    .line 33947665
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v1, "onSuccess:"

    .line 33947671
    .line 33947672
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    new-array p2, v0, [Ljava/lang/Object;

    .line 33947683
    .line 33947684
    const-string v0, "DebugLoggerUploader"

    .line 33947685
    .line 33947686
    invoke-static {v0, p1, p2}, Lcom/kwai/logger/KwaiLog;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object p1, p0, Lcom/kwai/framework/debuglog/j$a;->a:Ljava/io/File;

    .line 33947690
    .line 33947691
    if-eqz p1, :cond_1

    .line 33947692
    .line 33947693
    :try_start_0
    invoke-static {p1}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :catch_0
    move-exception p1

    .line 33947698
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_1
    :goto_0
    return-void
.end method

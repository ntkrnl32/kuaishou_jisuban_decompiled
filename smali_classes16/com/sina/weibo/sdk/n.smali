.class public final Lcom/sina/weibo/sdk/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-boolean p0, Lcom/sina/weibo/sdk/n;->a:Z

    .line 34340865
    .line 34340866
    if-eqz p0, :cond_0

    .line 34340867
    .line 34340868
    sget p0, Lhjd/b;->a:I

    .line 34340869
    .line 34340870
    if-eqz p0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p0

    .line 34340876
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p0

    .line 34340880
    const/4 p1, 0x3

    .line 34340881
    aget-object p0, p0, p1

    .line 34340882
    .line 34340883
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v0, "("

    .line 34340896
    .line 34340897
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v0

    .line 34340904
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v0, ") "

    .line 34340908
    .line 34340909
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p0

    .line 34340916
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    sget-boolean p0, Lcom/sina/weibo/sdk/n;->a:Z

    .line 34340865
    .line 34340866
    if-eqz p0, :cond_0

    .line 34340867
    .line 34340868
    sget p0, Lhjd/b;->a:I

    .line 34340869
    .line 34340870
    if-eqz p0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p0

    .line 34340876
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p0

    .line 34340880
    const/4 p1, 0x3

    .line 34340881
    aget-object p0, p0, p1

    .line 34340882
    .line 34340883
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v0, "("

    .line 34340896
    .line 34340897
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v0

    .line 34340904
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v0, ") "

    .line 34340908
    .line 34340909
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p0

    .line 34340916
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_0
    return-void
.end method

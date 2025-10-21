.class public Lcom/facebook/react/bridge/SoftAssertions;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static assertCondition(ZLjava/lang/String;)V
    .locals 0

    .line 37617664
    if-nez p0, :cond_0

    .line 37617665
    .line 37617666
    new-instance p0, Lcom/facebook/react/bridge/AssertionException;

    .line 37617667
    .line 37617668
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/AssertionException;-><init>(Ljava/lang/String;)V

    .line 37617669
    .line 37617670
    .line 37617671
    const-string p1, "SoftAssertions"

    .line 37617672
    .line 37617673
    invoke-static {p1, p0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37617674
    .line 37617675
    .line 37617676
    :cond_0
    return-void
.end method

.method public static assertNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 18546688
    if-nez p0, :cond_0

    .line 18546689
    .line 18546690
    new-instance v0, Lcom/facebook/react/bridge/AssertionException;

    .line 18546691
    .line 18546692
    const-string v1, "Expected object to not be null!"

    .line 18546693
    .line 18546694
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/AssertionException;-><init>(Ljava/lang/String;)V

    .line 18546695
    .line 18546696
    .line 18546697
    const-string v1, "SoftAssertions"

    .line 18546698
    .line 18546699
    invoke-static {v1, v0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-object p0
.end method

.method public static assertUnreachable(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/bridge/AssertionException;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/AssertionException;-><init>(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string p0, "SoftAssertions"

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

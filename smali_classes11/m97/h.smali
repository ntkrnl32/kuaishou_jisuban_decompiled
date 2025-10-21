.class public Lm97/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static a(ZLjava/lang/Object;)V
    .locals 3

    .line 33947648
    const-class v0, Lm97/h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-boolean v0, Lm97/h;->a:Z

    .line 33947661
    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    if-nez p0, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947671
    .line 33947672
    const-string v0, "TRACE"

    .line 33947673
    .line 33947674
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v0, "SnowVerify!!!"

    .line 33947678
    .line 33947679
    invoke-static {v0, p0, p1}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void

    .line 33947683
    :cond_1
    if-eqz p0, :cond_2

    .line 33947684
    .line 33947685
    return-void

    .line 33947686
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33947687
    .line 33947688
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    throw p0
.end method

.class public Lcom/huawei/hms/base/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/base/log/d;


# instance fields
.field public a:Lcom/huawei/hms/base/log/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/base/log/c;->a:Lcom/huawei/hms/base/log/d;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/base/log/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/hms/base/log/d;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/base/log/c;->a:Lcom/huawei/hms/base/log/d;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 67698688
    sget v0, Lhjd/b;->a:I

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698693
    .line 67698694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698695
    .line 67698696
    .line 67698697
    const-string v1, "HMSSDK_"

    .line 67698698
    .line 67698699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    .line 67698705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v0

    .line 67698709
    invoke-static {p2, v0, p4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 67698710
    .line 67698711
    .line 67698712
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/base/log/c;->a:Lcom/huawei/hms/base/log/d;

    .line 67698713
    .line 67698714
    if-eqz v0, :cond_1

    .line 67698715
    .line 67698716
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/huawei/hms/base/log/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67698717
    .line 67698718
    .line 67698719
    :cond_1
    return-void
.end method

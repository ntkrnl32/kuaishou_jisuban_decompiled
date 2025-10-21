.class public Lcom/huawei/hms/base/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/base/log/d;


# instance fields
.field public final a:Lcom/huawei/hms/support/log/HMSExtLogger;

.field public b:Lcom/huawei/hms/base/log/d;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/log/HMSExtLogger;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/base/log/a;->a:Lcom/huawei/hms/support/log/HMSExtLogger;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/base/log/a;->b:Lcom/huawei/hms/base/log/d;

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
    iput-object p1, p0, Lcom/huawei/hms/base/log/a;->b:Lcom/huawei/hms/base/log/d;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 67698688
    iget-object v0, p0, Lcom/huawei/hms/base/log/a;->a:Lcom/huawei/hms/support/log/HMSExtLogger;

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_3

    .line 67698691
    .line 67698692
    const/4 v1, 0x3

    .line 67698693
    if-eq p2, v1, :cond_2

    .line 67698694
    .line 67698695
    const/4 v1, 0x4

    .line 67698696
    if-eq p2, v1, :cond_1

    .line 67698697
    .line 67698698
    const/4 v1, 0x5

    .line 67698699
    if-eq p2, v1, :cond_0

    .line 67698700
    .line 67698701
    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698702
    .line 67698703
    .line 67698704
    goto :goto_0

    .line 67698705
    :cond_0
    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698706
    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_1
    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698710
    .line 67698711
    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_2
    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698714
    .line 67698715
    .line 67698716
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/base/log/a;->b:Lcom/huawei/hms/base/log/d;

    .line 67698717
    .line 67698718
    if-eqz v0, :cond_4

    .line 67698719
    .line 67698720
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/huawei/hms/base/log/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    :cond_4
    return-void
.end method

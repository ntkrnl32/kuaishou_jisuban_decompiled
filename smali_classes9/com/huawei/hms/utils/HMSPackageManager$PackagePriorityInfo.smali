.class public Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/utils/HMSPackageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackagePriorityInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->a:Ljava/lang/String;

    .line 101908484
    .line 101908485
    iput-object p2, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->b:Ljava/lang/String;

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->c:Ljava/lang/String;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->d:Ljava/lang/String;

    .line 101908490
    .line 101908491
    iput-object p5, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->e:Ljava/lang/String;

    .line 101908492
    .line 101908493
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-object p1

    .line 101908497
    iput-object p1, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->f:Ljava/lang/Long;

    .line 101908498
    .line 101908499
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->b:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->c:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->d:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/Long;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->f:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)I
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p1, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->e:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->f:Ljava/lang/Long;

    .line 16973835
    .line 16973836
    iget-object p1, p1, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->f:Ljava/lang/Long;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->e:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->e:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->compareTo(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.class public Lcom/huawei/secure/android/common/util/LogsUtil$a;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/secure/android/common/util/LogsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Throwable;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->c:Ljava/lang/Throwable;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 20578304
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->b:Ljava/lang/Throwable;

    .line 20578305
    .line 20578306
    return-void
.end method

.method public declared-synchronized getCause()Ljava/lang/Throwable;
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->b:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    if-ne v0, p0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    :cond_0
    monitor-exit p0

    .line 262151
    return-object v0

    .line 262152
    :catchall_0
    move-exception v0

    .line 262153
    monitor-exit p0

    .line 262154
    throw v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->c:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, ""

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a:Ljava/lang/String;

    .line 327696
    .line 327697
    if-eqz v1, :cond_2

    .line 327698
    .line 327699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    const-string v0, ": "

    .line 327708
    .line 327709
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    iget-object v1, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a:Ljava/lang/String;

    .line 327717
    .line 327718
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327719
    .line 327720
    .line 327721
    move-result v1

    .line 327722
    if-eqz v1, :cond_1

    .line 327723
    .line 327724
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a:Ljava/lang/String;

    .line 327725
    .line 327726
    return-object v0

    .line 327727
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327728
    .line 327729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327730
    .line 327731
    .line 327732
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327733
    .line 327734
    .line 327735
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a:Ljava/lang/String;

    .line 327736
    .line 327737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327738
    .line 327739
    .line 327740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327741
    .line 327742
    .line 327743
    move-result-object v0

    .line 327744
    :cond_2
    return-object v0
.end method

.class public final enum Lcom/yxcorp/gifshow/util/resource/Category$19;
.super Lcom/yxcorp/gifshow/util/resource/Category;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/Category;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/Category$1;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public getDownloadUrlSuffix(Lcom/kuaishou/android/model/response/ConfigResponse;)Ljava/lang/String;
    .locals 0

    .line 17039360
    iget-object p1, p1, Lcom/kuaishou/android/model/response/ConfigResponse;->mHuaweiHiai:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public getUnzipDir()Ljava/lang/String;
    .locals 4

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-string v2, "libs"

    .line 327694
    .line 327695
    const/4 v3, 0x0

    .line 327696
    invoke-virtual {v1, v2, v3}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method

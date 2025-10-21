.class public final enum Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ConfigIsExpired:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ConfigIsNull:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ExtractParamsFailed:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum NotInWhitelist:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum NotLaunched:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ParamsIsDifferent:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ParamsIsMissing:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum Successful:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1179648
    new-instance v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179649
    .line 1179650
    const-string v1, "Successful"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179654
    .line 1179655
    .line 1179656
    sput-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->Successful:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179657
    .line 1179658
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179659
    .line 1179660
    const-string v3, "NotLaunched"

    .line 1179661
    .line 1179662
    const/4 v4, 0x1

    .line 1179663
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179664
    .line 1179665
    .line 1179666
    sput-object v1, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->NotLaunched:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179667
    .line 1179668
    new-instance v3, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179669
    .line 1179670
    const-string v5, "NotInWhitelist"

    .line 1179671
    .line 1179672
    const/4 v6, 0x2

    .line 1179673
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179674
    .line 1179675
    .line 1179676
    sput-object v3, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->NotInWhitelist:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179677
    .line 1179678
    new-instance v5, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179679
    .line 1179680
    const-string v7, "ConfigIsNull"

    .line 1179681
    .line 1179682
    const/4 v8, 0x3

    .line 1179683
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179684
    .line 1179685
    .line 1179686
    sput-object v5, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ConfigIsNull:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179687
    .line 1179688
    new-instance v7, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179689
    .line 1179690
    const-string v9, "ConfigIsExpired"

    .line 1179691
    .line 1179692
    const/4 v10, 0x4

    .line 1179693
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179694
    .line 1179695
    .line 1179696
    sput-object v7, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ConfigIsExpired:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179697
    .line 1179698
    new-instance v9, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179699
    .line 1179700
    const-string v11, "ExtractParamsFailed"

    .line 1179701
    .line 1179702
    const/4 v12, 0x5

    .line 1179703
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179704
    .line 1179705
    .line 1179706
    sput-object v9, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ExtractParamsFailed:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179707
    .line 1179708
    new-instance v11, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179709
    .line 1179710
    const-string v13, "ParamsIsMissing"

    .line 1179711
    .line 1179712
    const/4 v14, 0x6

    .line 1179713
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179714
    .line 1179715
    .line 1179716
    sput-object v11, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ParamsIsMissing:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179717
    .line 1179718
    new-instance v13, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179719
    .line 1179720
    const-string v15, "ParamsIsDifferent"

    .line 1179721
    .line 1179722
    const/4 v14, 0x7

    .line 1179723
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    .line 1179724
    .line 1179725
    .line 1179726
    sput-object v13, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ParamsIsDifferent:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179727
    .line 1179728
    const/16 v15, 0x8

    .line 1179729
    .line 1179730
    new-array v15, v15, [Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179731
    .line 1179732
    aput-object v0, v15, v2

    .line 1179733
    .line 1179734
    aput-object v1, v15, v4

    .line 1179735
    .line 1179736
    aput-object v3, v15, v6

    .line 1179737
    .line 1179738
    aput-object v5, v15, v8

    .line 1179739
    .line 1179740
    aput-object v7, v15, v10

    .line 1179741
    .line 1179742
    aput-object v9, v15, v12

    .line 1179743
    .line 1179744
    const/4 v0, 0x6

    .line 1179745
    aput-object v11, v15, v0

    .line 1179746
    .line 1179747
    aput-object v13, v15, v14

    .line 1179748
    .line 1179749
    sput-object v15, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->$VALUES:[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 1179750
    .line 1179751
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->$VALUES:[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 327687
    .line 327688
    return-object v0
.end method

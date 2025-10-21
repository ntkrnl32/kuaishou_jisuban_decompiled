.class public abstract enum Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

.field public static final enum ALLOW:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

.field public static final enum DISABLE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

.field public static final enum LICENSE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 327680
    new-instance v0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$1;

    .line 327681
    .line 327682
    const-string v1, "DISABLE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$1;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->DISABLE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$2;

    .line 327691
    .line 327692
    const-string v3, "LICENSE"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$2;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->LICENSE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327699
    .line 327700
    new-instance v3, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$3;

    .line 327701
    .line 327702
    const-string v5, "ALLOW"

    .line 327703
    .line 327704
    const/4 v6, 0x2

    .line 327705
    invoke-direct {v3, v5, v6}, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$3;-><init>(Ljava/lang/String;I)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v3, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->ALLOW:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327709
    .line 327710
    const/4 v5, 0x3

    .line 327711
    new-array v5, v5, [Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327712
    .line 327713
    aput-object v0, v5, v2

    .line 327714
    .line 327715
    aput-object v1, v5, v4

    .line 327716
    .line 327717
    aput-object v3, v5, v6

    .line 327718
    .line 327719
    sput-object v5, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->$VALUES:[Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/kwai/privacykit/hook/model/PrivacyInterceptScene$1;)V
    .locals 0

    .line 50593792
    invoke-direct {p0, p1, p2}, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->$VALUES:[Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public abstract allowExecute()Z
.end method

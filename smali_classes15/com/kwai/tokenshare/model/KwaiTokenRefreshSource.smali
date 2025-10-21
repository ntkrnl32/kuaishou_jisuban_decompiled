.class public final enum Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

.field public static final enum CLIPBOARD_CHANGE:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

.field public static final enum HOT_FOREGROUND:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

.field public static final enum PERMISSION_DIALOG_DISAPPEAR:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

.field public static final enum PRIVACY_AGREED:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

.field public static final enum SPLASHING_DELAY:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

.field public static final enum SPLASH_FINISH:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;


# instance fields
.field public mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 720896
    new-instance v0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720897
    .line 720898
    const-string v1, "HOT_FOREGROUND"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const/4 v3, 0x1

    .line 720902
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;-><init>(Ljava/lang/String;II)V

    .line 720903
    .line 720904
    .line 720905
    sput-object v0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->HOT_FOREGROUND:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720906
    .line 720907
    new-instance v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720908
    .line 720909
    const-string v4, "PRIVACY_AGREED"

    .line 720910
    .line 720911
    const/4 v5, 0x2

    .line 720912
    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;-><init>(Ljava/lang/String;II)V

    .line 720913
    .line 720914
    .line 720915
    sput-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->PRIVACY_AGREED:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720916
    .line 720917
    new-instance v4, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720918
    .line 720919
    const-string v6, "PERMISSION_DIALOG_DISAPPEAR"

    .line 720920
    .line 720921
    const/4 v7, 0x3

    .line 720922
    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;-><init>(Ljava/lang/String;II)V

    .line 720923
    .line 720924
    .line 720925
    sput-object v4, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->PERMISSION_DIALOG_DISAPPEAR:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720926
    .line 720927
    new-instance v6, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720928
    .line 720929
    const-string v8, "SPLASH_FINISH"

    .line 720930
    .line 720931
    const/4 v9, 0x4

    .line 720932
    invoke-direct {v6, v8, v7, v9}, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;-><init>(Ljava/lang/String;II)V

    .line 720933
    .line 720934
    .line 720935
    sput-object v6, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASH_FINISH:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720936
    .line 720937
    new-instance v8, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720938
    .line 720939
    const-string v10, "SPLASHING_DELAY"

    .line 720940
    .line 720941
    const/4 v11, 0x5

    .line 720942
    invoke-direct {v8, v10, v9, v11}, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;-><init>(Ljava/lang/String;II)V

    .line 720943
    .line 720944
    .line 720945
    sput-object v8, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASHING_DELAY:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720946
    .line 720947
    new-instance v10, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720948
    .line 720949
    const-string v12, "CLIPBOARD_CHANGE"

    .line 720950
    .line 720951
    const/4 v13, 0x6

    .line 720952
    invoke-direct {v10, v12, v11, v13}, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;-><init>(Ljava/lang/String;II)V

    .line 720953
    .line 720954
    .line 720955
    sput-object v10, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->CLIPBOARD_CHANGE:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720956
    .line 720957
    new-array v12, v13, [Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720958
    .line 720959
    aput-object v0, v12, v2

    .line 720960
    .line 720961
    aput-object v1, v12, v3

    .line 720962
    .line 720963
    aput-object v4, v12, v5

    .line 720964
    .line 720965
    aput-object v6, v12, v7

    .line 720966
    .line 720967
    aput-object v8, v12, v9

    .line 720968
    .line 720969
    aput-object v10, v12, v11

    .line 720970
    .line 720971
    sput-object v12, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->$VALUES:[Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 720972
    .line 720973
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p3, p0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->mValue:I

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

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
    check-cast v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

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
    check-cast p0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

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
    check-cast v0, [Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->$VALUES:[Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 327703
    .line 327704
    return-object v0
.end method

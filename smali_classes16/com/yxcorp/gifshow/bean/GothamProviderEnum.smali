.class public final enum Lcom/yxcorp/gifshow/bean/GothamProviderEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/bean/GothamProviderEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum ACCOUNT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum APP_WIDGET:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum CONTACT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum HUAWEI_POI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum LONGINUS:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum MATRIX:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum MATRIX_GETUI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum MATRIX_JPUSH:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public static final enum NEGATIVE_PAGE:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->HUAWEI_POI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->ACCOUNT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->NEGATIVE_PAGE:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->APP_WIDGET:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->CONTACT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_JPUSH:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_GETUI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->LONGINUS:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589825
    .line 589826
    const-string v1, "HUAWEI_POI"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const/16 v3, 0x5b

    .line 589830
    .line 589831
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589832
    .line 589833
    .line 589834
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->HUAWEI_POI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589835
    .line 589836
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589837
    .line 589838
    const-string v1, "ACCOUNT"

    .line 589839
    .line 589840
    const/4 v2, 0x1

    .line 589841
    const/16 v3, 0x5c

    .line 589842
    .line 589843
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589844
    .line 589845
    .line 589846
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->ACCOUNT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589847
    .line 589848
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589849
    .line 589850
    const-string v1, "NEGATIVE_PAGE"

    .line 589851
    .line 589852
    const/4 v2, 0x2

    .line 589853
    const/16 v3, 0x5d

    .line 589854
    .line 589855
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589856
    .line 589857
    .line 589858
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->NEGATIVE_PAGE:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589859
    .line 589860
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589861
    .line 589862
    const-string v1, "APP_WIDGET"

    .line 589863
    .line 589864
    const/4 v2, 0x3

    .line 589865
    const/16 v3, 0x5e

    .line 589866
    .line 589867
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589868
    .line 589869
    .line 589870
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->APP_WIDGET:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589871
    .line 589872
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589873
    .line 589874
    const-string v1, "CONTACT"

    .line 589875
    .line 589876
    const/4 v2, 0x4

    .line 589877
    const/16 v3, 0x5f

    .line 589878
    .line 589879
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->CONTACT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589883
    .line 589884
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589885
    .line 589886
    const-string v1, "MATRIX_JPUSH"

    .line 589887
    .line 589888
    const/4 v2, 0x5

    .line 589889
    const/16 v3, 0x60

    .line 589890
    .line 589891
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589892
    .line 589893
    .line 589894
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_JPUSH:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589895
    .line 589896
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589897
    .line 589898
    const-string v1, "MATRIX_GETUI"

    .line 589899
    .line 589900
    const/4 v2, 0x6

    .line 589901
    const/16 v3, 0x61

    .line 589902
    .line 589903
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589904
    .line 589905
    .line 589906
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_GETUI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589907
    .line 589908
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589909
    .line 589910
    const-string v1, "LONGINUS"

    .line 589911
    .line 589912
    const/4 v2, 0x7

    .line 589913
    const/16 v3, 0x62

    .line 589914
    .line 589915
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589916
    .line 589917
    .line 589918
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->LONGINUS:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589919
    .line 589920
    new-instance v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589921
    .line 589922
    const-string v1, "MATRIX"

    .line 589923
    .line 589924
    const/16 v2, 0x8

    .line 589925
    .line 589926
    const/16 v3, 0x63

    .line 589927
    .line 589928
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;-><init>(Ljava/lang/String;II)V

    .line 589929
    .line 589930
    .line 589931
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589932
    .line 589933
    invoke-static {}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->$values()[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    sput-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->$VALUES:[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 589938
    .line 589939
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->type:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/bean/GothamProviderEnum;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->$VALUES:[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->type:I

    .line 131073
    .line 131074
    return v0
.end method

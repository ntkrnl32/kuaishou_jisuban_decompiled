.class public final enum Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/ClickEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClickType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType$ClickTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum DOUBLE_CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum DRAG:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum LONG_PRESS:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum PULL:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum PULL_DOWN:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum PULL_UP:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum SCALE:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum TRIPLE_CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum UNKNOWN:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720897
    .line 720898
    const-string v1, "UNKNOWN"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->UNKNOWN:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720907
    .line 720908
    const-string v3, "CLICK"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720917
    .line 720918
    const-string v5, "DOUBLE_CLICK"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->DOUBLE_CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720927
    .line 720928
    const-string v7, "TRIPLE_CLICK"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->TRIPLE_CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720937
    .line 720938
    const-string v9, "LONG_PRESS"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->LONG_PRESS:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720945
    .line 720946
    new-instance v9, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720947
    .line 720948
    const-string v11, "PULL"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v9, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->PULL:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720955
    .line 720956
    new-instance v11, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720957
    .line 720958
    const-string v13, "DRAG"

    .line 720959
    .line 720960
    const/4 v14, 0x6

    .line 720961
    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v11, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->DRAG:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720965
    .line 720966
    new-instance v13, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720967
    .line 720968
    const-string v15, "SCALE"

    .line 720969
    .line 720970
    const/4 v14, 0x7

    .line 720971
    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720972
    .line 720973
    .line 720974
    sput-object v13, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->SCALE:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720975
    .line 720976
    new-instance v15, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720977
    .line 720978
    const-string v14, "PULL_DOWN"

    .line 720979
    .line 720980
    const/16 v12, 0x8

    .line 720981
    .line 720982
    invoke-direct {v15, v14, v12, v12}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720983
    .line 720984
    .line 720985
    sput-object v15, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->PULL_DOWN:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720986
    .line 720987
    new-instance v14, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720988
    .line 720989
    const-string v12, "PULL_UP"

    .line 720990
    .line 720991
    const/16 v10, 0x9

    .line 720992
    .line 720993
    invoke-direct {v14, v12, v10, v10}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 720994
    .line 720995
    .line 720996
    sput-object v14, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->PULL_UP:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720997
    .line 720998
    new-instance v12, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 720999
    .line 721000
    const-string v10, "UNRECOGNIZED"

    .line 721001
    .line 721002
    const/16 v8, 0xa

    .line 721003
    .line 721004
    const/4 v6, -0x1

    .line 721005
    invoke-direct {v12, v10, v8, v6}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;-><init>(Ljava/lang/String;II)V

    .line 721006
    .line 721007
    .line 721008
    sput-object v12, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 721009
    .line 721010
    const/16 v6, 0xb

    .line 721011
    .line 721012
    new-array v6, v6, [Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 721013
    .line 721014
    aput-object v0, v6, v2

    .line 721015
    .line 721016
    aput-object v1, v6, v4

    .line 721017
    .line 721018
    const/4 v0, 0x2

    .line 721019
    aput-object v3, v6, v0

    .line 721020
    .line 721021
    const/4 v0, 0x3

    .line 721022
    aput-object v5, v6, v0

    .line 721023
    .line 721024
    const/4 v0, 0x4

    .line 721025
    aput-object v7, v6, v0

    .line 721026
    .line 721027
    const/4 v0, 0x5

    .line 721028
    aput-object v9, v6, v0

    .line 721029
    .line 721030
    const/4 v0, 0x6

    .line 721031
    aput-object v11, v6, v0

    .line 721032
    .line 721033
    const/4 v0, 0x7

    .line 721034
    aput-object v13, v6, v0

    .line 721035
    .line 721036
    const/16 v0, 0x8

    .line 721037
    .line 721038
    aput-object v15, v6, v0

    .line 721039
    .line 721040
    const/16 v0, 0x9

    .line 721041
    .line 721042
    aput-object v14, v6, v0

    .line 721043
    .line 721044
    aput-object v12, v6, v8

    .line 721045
    .line 721046
    sput-object v6, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->$VALUES:[Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 721047
    .line 721048
    new-instance v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType$1;

    .line 721049
    .line 721050
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType$1;-><init>()V

    .line 721051
    .line 721052
    .line 721053
    sput-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 721054
    .line 721055
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->value:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static forNumber(I)Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    .locals 0

    .line 17367040
    packed-switch p0, :pswitch_data_0

    .line 17367041
    .line 17367042
    .line 17367043
    const/4 p0, 0x0

    .line 17367044
    return-object p0

    .line 17367045
    :pswitch_0
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->PULL_UP:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367046
    .line 17367047
    return-object p0

    .line 17367048
    :pswitch_1
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->PULL_DOWN:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367049
    .line 17367050
    return-object p0

    .line 17367051
    :pswitch_2
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->SCALE:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367052
    .line 17367053
    return-object p0

    .line 17367054
    :pswitch_3
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->DRAG:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367055
    .line 17367056
    return-object p0

    .line 17367057
    :pswitch_4
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->PULL:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367058
    .line 17367059
    return-object p0

    .line 17367060
    :pswitch_5
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->LONG_PRESS:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367061
    .line 17367062
    return-object p0

    .line 17367063
    :pswitch_6
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->TRIPLE_CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367064
    .line 17367065
    return-object p0

    .line 17367066
    :pswitch_7
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->DOUBLE_CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367067
    .line 17367068
    return-object p0

    .line 17367069
    :pswitch_8
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->CLICK:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367070
    .line 17367071
    return-object p0

    .line 17367072
    :pswitch_9
    sget-object p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->UNKNOWN:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 17367073
    .line 17367074
    return-object p0

    .line 17367075
    nop

    .line 17367076
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType$ClickTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->forNumber(I)Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->$VALUES:[Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 196609
    .line 196610
    if-eq p0, v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;->value:I

    .line 196613
    .line 196614
    return v0

    .line 196615
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196616
    .line 196617
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 196618
    .line 196619
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    throw v0
.end method

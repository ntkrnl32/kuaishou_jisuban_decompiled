.class public final enum Lcom/kwai/user/base/friend/user/RequestFollowSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/user/base/friend/user/RequestFollowSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum BACKUP_SESSIONS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum BRIDGE_GET_FOLLOWS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum BRIDGE_GET_FRIENDS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum BRIDGE_SOCIAL_WIDGET_USER_FOLLOWS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum FOLLOW_UPDATE:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum FRIEND_PICKER_SESSION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum GROUP_OPERATION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum INVITE_PRIVATE_GROUP_MEMBER:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum LOGIN:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum PROFILE_PHOTO_VIEW:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum SELECT_IM_FRIENDS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum SHARE_BOTTOM_SHEET:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum SHARE_SYSTEM_ALBUM:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public static final enum UNKNOWN:Lcom/kwai/user/base/friend/user/RequestFollowSource;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/user/base/friend/user/RequestFollowSource;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/user/base/friend/user/RequestFollowSource;

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->UNKNOWN:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BRIDGE_GET_FOLLOWS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BRIDGE_GET_FRIENDS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->SHARE_BOTTOM_SHEET:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->FOLLOW_UPDATE:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->INVITE_PRIVATE_GROUP_MEMBER:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->LOGIN:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BRIDGE_SOCIAL_WIDGET_USER_FOLLOWS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BACKUP_SESSIONS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->PROFILE_PHOTO_VIEW:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->SHARE_SYSTEM_ALBUM:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->SELECT_IM_FRIENDS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->GROUP_OPERATION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->FRIEND_PICKER_SESSION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720897
    .line 720898
    const-string v1, "UNKNOWN"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->UNKNOWN:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720905
    .line 720906
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720907
    .line 720908
    const-string v1, "BRIDGE_GET_FOLLOWS"

    .line 720909
    .line 720910
    const/4 v2, 0x1

    .line 720911
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BRIDGE_GET_FOLLOWS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720915
    .line 720916
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720917
    .line 720918
    const-string v1, "BRIDGE_GET_FRIENDS"

    .line 720919
    .line 720920
    const/4 v2, 0x2

    .line 720921
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BRIDGE_GET_FRIENDS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720925
    .line 720926
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720927
    .line 720928
    const-string v1, "SHARE_BOTTOM_SHEET"

    .line 720929
    .line 720930
    const/4 v2, 0x3

    .line 720931
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->SHARE_BOTTOM_SHEET:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720935
    .line 720936
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720937
    .line 720938
    const-string v1, "FOLLOW_UPDATE"

    .line 720939
    .line 720940
    const/4 v2, 0x4

    .line 720941
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->FOLLOW_UPDATE:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720945
    .line 720946
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720947
    .line 720948
    const-string v1, "INVITE_PRIVATE_GROUP_MEMBER"

    .line 720949
    .line 720950
    const/4 v2, 0x5

    .line 720951
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->INVITE_PRIVATE_GROUP_MEMBER:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720955
    .line 720956
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720957
    .line 720958
    const-string v1, "LOGIN"

    .line 720959
    .line 720960
    const/4 v2, 0x6

    .line 720961
    const/16 v3, 0xc9

    .line 720962
    .line 720963
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720964
    .line 720965
    .line 720966
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->LOGIN:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720967
    .line 720968
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720969
    .line 720970
    const-string v1, "BRIDGE_SOCIAL_WIDGET_USER_FOLLOWS"

    .line 720971
    .line 720972
    const/4 v2, 0x7

    .line 720973
    const/16 v3, 0xca

    .line 720974
    .line 720975
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720976
    .line 720977
    .line 720978
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BRIDGE_SOCIAL_WIDGET_USER_FOLLOWS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720979
    .line 720980
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720981
    .line 720982
    const-string v1, "BACKUP_SESSIONS"

    .line 720983
    .line 720984
    const/16 v2, 0x8

    .line 720985
    .line 720986
    const/16 v3, 0xcb

    .line 720987
    .line 720988
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 720989
    .line 720990
    .line 720991
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->BACKUP_SESSIONS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720992
    .line 720993
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 720994
    .line 720995
    const-string v1, "PROFILE_PHOTO_VIEW"

    .line 720996
    .line 720997
    const/16 v2, 0x9

    .line 720998
    .line 720999
    const/16 v3, 0xcc

    .line 721000
    .line 721001
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 721002
    .line 721003
    .line 721004
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->PROFILE_PHOTO_VIEW:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721005
    .line 721006
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721007
    .line 721008
    const-string v1, "SHARE_SYSTEM_ALBUM"

    .line 721009
    .line 721010
    const/16 v2, 0xa

    .line 721011
    .line 721012
    const/16 v3, 0xcd

    .line 721013
    .line 721014
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 721015
    .line 721016
    .line 721017
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->SHARE_SYSTEM_ALBUM:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721018
    .line 721019
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721020
    .line 721021
    const-string v1, "SELECT_IM_FRIENDS"

    .line 721022
    .line 721023
    const/16 v2, 0xb

    .line 721024
    .line 721025
    const/16 v3, 0xce

    .line 721026
    .line 721027
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 721028
    .line 721029
    .line 721030
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->SELECT_IM_FRIENDS:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721031
    .line 721032
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721033
    .line 721034
    const-string v1, "GROUP_OPERATION"

    .line 721035
    .line 721036
    const/16 v2, 0xc

    .line 721037
    .line 721038
    const/16 v3, 0xcf

    .line 721039
    .line 721040
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 721041
    .line 721042
    .line 721043
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->GROUP_OPERATION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721044
    .line 721045
    new-instance v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721046
    .line 721047
    const-string v1, "FRIEND_PICKER_SESSION"

    .line 721048
    .line 721049
    const/16 v2, 0xd

    .line 721050
    .line 721051
    const/16 v3, 0xd0

    .line 721052
    .line 721053
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/friend/user/RequestFollowSource;-><init>(Ljava/lang/String;II)V

    .line 721054
    .line 721055
    .line 721056
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->FRIEND_PICKER_SESSION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721057
    .line 721058
    invoke-static {}, Lcom/kwai/user/base/friend/user/RequestFollowSource;->$values()[Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v0

    .line 721062
    sput-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->$VALUES:[Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 721063
    .line 721064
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
    const-class v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 50593796
    .line 50593797
    const-string v1, "1"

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
    iput p3, p0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->value:I

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/user/base/friend/user/RequestFollowSource;
    .locals 3

    const-class v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/user/base/friend/user/RequestFollowSource;
    .locals 3

    const-class v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/user/base/friend/user/RequestFollowSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->$VALUES:[Lcom/kwai/user/base/friend/user/RequestFollowSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/user/base/friend/user/RequestFollowSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/friend/user/RequestFollowSource;->value:I

    .line 1
    .line 2
    return v0
.end method

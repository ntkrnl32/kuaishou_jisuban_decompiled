.class public final enum Lcom/google/protobuf/FieldType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/FieldType$Collection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final EMPTY_TYPES:[Ljava/lang/reflect/Type;

.field public static final enum ENUM:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum INT64:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum MAP:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum STRING:Lcom/google/protobuf/FieldType;

.field public static final enum STRING_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final VALUES:[Lcom/google/protobuf/FieldType;


# instance fields
.field public final collection:Lcom/google/protobuf/FieldType$Collection;

.field public final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final id:I

.field public final javaType:Lcom/google/protobuf/JavaType;

.field public final primitiveScalar:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    .line 2555904
    new-instance v6, Lcom/google/protobuf/FieldType;

    .line 2555905
    .line 2555906
    sget-object v7, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 2555907
    .line 2555908
    sget-object v8, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    .line 2555909
    .line 2555910
    const-string v1, "DOUBLE"

    .line 2555911
    .line 2555912
    const/4 v2, 0x0

    .line 2555913
    const/4 v3, 0x0

    .line 2555914
    move-object v0, v6

    .line 2555915
    move-object v4, v7

    .line 2555916
    move-object v5, v8

    .line 2555917
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2555918
    .line 2555919
    .line 2555920
    sput-object v6, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    .line 2555921
    .line 2555922
    new-instance v9, Lcom/google/protobuf/FieldType;

    .line 2555923
    .line 2555924
    sget-object v10, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    .line 2555925
    .line 2555926
    const-string v1, "FLOAT"

    .line 2555927
    .line 2555928
    const/4 v2, 0x1

    .line 2555929
    const/4 v3, 0x1

    .line 2555930
    move-object v0, v9

    .line 2555931
    move-object v5, v10

    .line 2555932
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2555933
    .line 2555934
    .line 2555935
    sput-object v9, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    .line 2555936
    .line 2555937
    new-instance v11, Lcom/google/protobuf/FieldType;

    .line 2555938
    .line 2555939
    sget-object v12, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    .line 2555940
    .line 2555941
    const-string v1, "INT64"

    .line 2555942
    .line 2555943
    const/4 v2, 0x2

    .line 2555944
    const/4 v3, 0x2

    .line 2555945
    move-object v0, v11

    .line 2555946
    move-object v5, v12

    .line 2555947
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2555948
    .line 2555949
    .line 2555950
    sput-object v11, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    .line 2555951
    .line 2555952
    new-instance v13, Lcom/google/protobuf/FieldType;

    .line 2555953
    .line 2555954
    const-string v1, "UINT64"

    .line 2555955
    .line 2555956
    const/4 v2, 0x3

    .line 2555957
    const/4 v3, 0x3

    .line 2555958
    move-object v0, v13

    .line 2555959
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2555960
    .line 2555961
    .line 2555962
    sput-object v13, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    .line 2555963
    .line 2555964
    new-instance v14, Lcom/google/protobuf/FieldType;

    .line 2555965
    .line 2555966
    sget-object v15, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    .line 2555967
    .line 2555968
    const-string v1, "INT32"

    .line 2555969
    .line 2555970
    const/4 v2, 0x4

    .line 2555971
    const/4 v3, 0x4

    .line 2555972
    move-object v0, v14

    .line 2555973
    move-object v5, v15

    .line 2555974
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2555975
    .line 2555976
    .line 2555977
    sput-object v14, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    .line 2555978
    .line 2555979
    new-instance v16, Lcom/google/protobuf/FieldType;

    .line 2555980
    .line 2555981
    const-string v1, "FIXED64"

    .line 2555982
    .line 2555983
    const/4 v2, 0x5

    .line 2555984
    const/4 v3, 0x5

    .line 2555985
    move-object/from16 v0, v16

    .line 2555986
    .line 2555987
    move-object v5, v12

    .line 2555988
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2555989
    .line 2555990
    .line 2555991
    sput-object v16, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    .line 2555992
    .line 2555993
    new-instance v17, Lcom/google/protobuf/FieldType;

    .line 2555994
    .line 2555995
    const-string v1, "FIXED32"

    .line 2555996
    .line 2555997
    const/4 v2, 0x6

    .line 2555998
    const/4 v3, 0x6

    .line 2555999
    move-object/from16 v0, v17

    .line 2556000
    .line 2556001
    move-object v5, v15

    .line 2556002
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556003
    .line 2556004
    .line 2556005
    sput-object v17, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    .line 2556006
    .line 2556007
    new-instance v18, Lcom/google/protobuf/FieldType;

    .line 2556008
    .line 2556009
    sget-object v19, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    .line 2556010
    .line 2556011
    const-string v1, "BOOL"

    .line 2556012
    .line 2556013
    const/4 v2, 0x7

    .line 2556014
    const/4 v3, 0x7

    .line 2556015
    move-object/from16 v0, v18

    .line 2556016
    .line 2556017
    move-object/from16 v5, v19

    .line 2556018
    .line 2556019
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556020
    .line 2556021
    .line 2556022
    sput-object v18, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    .line 2556023
    .line 2556024
    new-instance v20, Lcom/google/protobuf/FieldType;

    .line 2556025
    .line 2556026
    sget-object v21, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    .line 2556027
    .line 2556028
    const-string v1, "STRING"

    .line 2556029
    .line 2556030
    const/16 v2, 0x8

    .line 2556031
    .line 2556032
    const/16 v3, 0x8

    .line 2556033
    .line 2556034
    move-object/from16 v0, v20

    .line 2556035
    .line 2556036
    move-object/from16 v5, v21

    .line 2556037
    .line 2556038
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556039
    .line 2556040
    .line 2556041
    sput-object v20, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    .line 2556042
    .line 2556043
    new-instance v22, Lcom/google/protobuf/FieldType;

    .line 2556044
    .line 2556045
    sget-object v23, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    .line 2556046
    .line 2556047
    const-string v1, "MESSAGE"

    .line 2556048
    .line 2556049
    const/16 v2, 0x9

    .line 2556050
    .line 2556051
    const/16 v3, 0x9

    .line 2556052
    .line 2556053
    move-object/from16 v0, v22

    .line 2556054
    .line 2556055
    move-object/from16 v5, v23

    .line 2556056
    .line 2556057
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556058
    .line 2556059
    .line 2556060
    sput-object v22, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    .line 2556061
    .line 2556062
    new-instance v24, Lcom/google/protobuf/FieldType;

    .line 2556063
    .line 2556064
    sget-object v25, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    .line 2556065
    .line 2556066
    const-string v1, "BYTES"

    .line 2556067
    .line 2556068
    const/16 v2, 0xa

    .line 2556069
    .line 2556070
    const/16 v3, 0xa

    .line 2556071
    .line 2556072
    move-object/from16 v0, v24

    .line 2556073
    .line 2556074
    move-object/from16 v5, v25

    .line 2556075
    .line 2556076
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556077
    .line 2556078
    .line 2556079
    sput-object v24, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    .line 2556080
    .line 2556081
    new-instance v26, Lcom/google/protobuf/FieldType;

    .line 2556082
    .line 2556083
    const-string v1, "UINT32"

    .line 2556084
    .line 2556085
    const/16 v2, 0xb

    .line 2556086
    .line 2556087
    const/16 v3, 0xb

    .line 2556088
    .line 2556089
    move-object/from16 v0, v26

    .line 2556090
    .line 2556091
    move-object v5, v15

    .line 2556092
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556093
    .line 2556094
    .line 2556095
    sput-object v26, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    .line 2556096
    .line 2556097
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 2556098
    .line 2556099
    sget-object v28, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    .line 2556100
    .line 2556101
    const-string v1, "ENUM"

    .line 2556102
    .line 2556103
    const/16 v2, 0xc

    .line 2556104
    .line 2556105
    const/16 v3, 0xc

    .line 2556106
    .line 2556107
    move-object/from16 v0, v27

    .line 2556108
    .line 2556109
    move-object/from16 v5, v28

    .line 2556110
    .line 2556111
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556112
    .line 2556113
    .line 2556114
    sput-object v27, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    .line 2556115
    .line 2556116
    new-instance v29, Lcom/google/protobuf/FieldType;

    .line 2556117
    .line 2556118
    const-string v1, "SFIXED32"

    .line 2556119
    .line 2556120
    const/16 v2, 0xd

    .line 2556121
    .line 2556122
    const/16 v3, 0xd

    .line 2556123
    .line 2556124
    move-object/from16 v0, v29

    .line 2556125
    .line 2556126
    move-object v5, v15

    .line 2556127
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556128
    .line 2556129
    .line 2556130
    sput-object v29, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    .line 2556131
    .line 2556132
    new-instance v30, Lcom/google/protobuf/FieldType;

    .line 2556133
    .line 2556134
    const-string v1, "SFIXED64"

    .line 2556135
    .line 2556136
    const/16 v2, 0xe

    .line 2556137
    .line 2556138
    const/16 v3, 0xe

    .line 2556139
    .line 2556140
    move-object/from16 v0, v30

    .line 2556141
    .line 2556142
    move-object v5, v12

    .line 2556143
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556144
    .line 2556145
    .line 2556146
    sput-object v30, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    .line 2556147
    .line 2556148
    new-instance v31, Lcom/google/protobuf/FieldType;

    .line 2556149
    .line 2556150
    const-string v1, "SINT32"

    .line 2556151
    .line 2556152
    const/16 v2, 0xf

    .line 2556153
    .line 2556154
    const/16 v3, 0xf

    .line 2556155
    .line 2556156
    move-object/from16 v0, v31

    .line 2556157
    .line 2556158
    move-object v5, v15

    .line 2556159
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556160
    .line 2556161
    .line 2556162
    sput-object v31, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    .line 2556163
    .line 2556164
    new-instance v32, Lcom/google/protobuf/FieldType;

    .line 2556165
    .line 2556166
    const-string v1, "SINT64"

    .line 2556167
    .line 2556168
    const/16 v2, 0x10

    .line 2556169
    .line 2556170
    const/16 v3, 0x10

    .line 2556171
    .line 2556172
    move-object/from16 v0, v32

    .line 2556173
    .line 2556174
    move-object v5, v12

    .line 2556175
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556176
    .line 2556177
    .line 2556178
    sput-object v32, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    .line 2556179
    .line 2556180
    new-instance v33, Lcom/google/protobuf/FieldType;

    .line 2556181
    .line 2556182
    const-string v1, "GROUP"

    .line 2556183
    .line 2556184
    const/16 v2, 0x11

    .line 2556185
    .line 2556186
    const/16 v3, 0x11

    .line 2556187
    .line 2556188
    move-object/from16 v0, v33

    .line 2556189
    .line 2556190
    move-object/from16 v5, v23

    .line 2556191
    .line 2556192
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556193
    .line 2556194
    .line 2556195
    sput-object v33, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    .line 2556196
    .line 2556197
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 2556198
    .line 2556199
    sget-object v34, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 2556200
    .line 2556201
    const-string v1, "DOUBLE_LIST"

    .line 2556202
    .line 2556203
    const/16 v2, 0x12

    .line 2556204
    .line 2556205
    const/16 v3, 0x12

    .line 2556206
    .line 2556207
    move-object v0, v7

    .line 2556208
    move-object/from16 v4, v34

    .line 2556209
    .line 2556210
    move-object v5, v8

    .line 2556211
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556212
    .line 2556213
    .line 2556214
    sput-object v7, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    .line 2556215
    .line 2556216
    new-instance v35, Lcom/google/protobuf/FieldType;

    .line 2556217
    .line 2556218
    const-string v1, "FLOAT_LIST"

    .line 2556219
    .line 2556220
    const/16 v2, 0x13

    .line 2556221
    .line 2556222
    const/16 v3, 0x13

    .line 2556223
    .line 2556224
    move-object/from16 v0, v35

    .line 2556225
    .line 2556226
    move-object v5, v10

    .line 2556227
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556228
    .line 2556229
    .line 2556230
    sput-object v35, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    .line 2556231
    .line 2556232
    new-instance v36, Lcom/google/protobuf/FieldType;

    .line 2556233
    .line 2556234
    const-string v1, "INT64_LIST"

    .line 2556235
    .line 2556236
    const/16 v2, 0x14

    .line 2556237
    .line 2556238
    const/16 v3, 0x14

    .line 2556239
    .line 2556240
    move-object/from16 v0, v36

    .line 2556241
    .line 2556242
    move-object v5, v12

    .line 2556243
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556244
    .line 2556245
    .line 2556246
    sput-object v36, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    .line 2556247
    .line 2556248
    new-instance v37, Lcom/google/protobuf/FieldType;

    .line 2556249
    .line 2556250
    const-string v1, "UINT64_LIST"

    .line 2556251
    .line 2556252
    const/16 v2, 0x15

    .line 2556253
    .line 2556254
    const/16 v3, 0x15

    .line 2556255
    .line 2556256
    move-object/from16 v0, v37

    .line 2556257
    .line 2556258
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556259
    .line 2556260
    .line 2556261
    sput-object v37, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 2556262
    .line 2556263
    new-instance v38, Lcom/google/protobuf/FieldType;

    .line 2556264
    .line 2556265
    const-string v1, "INT32_LIST"

    .line 2556266
    .line 2556267
    const/16 v2, 0x16

    .line 2556268
    .line 2556269
    const/16 v3, 0x16

    .line 2556270
    .line 2556271
    move-object/from16 v0, v38

    .line 2556272
    .line 2556273
    move-object v5, v15

    .line 2556274
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556275
    .line 2556276
    .line 2556277
    sput-object v38, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    .line 2556278
    .line 2556279
    new-instance v39, Lcom/google/protobuf/FieldType;

    .line 2556280
    .line 2556281
    const-string v1, "FIXED64_LIST"

    .line 2556282
    .line 2556283
    const/16 v2, 0x17

    .line 2556284
    .line 2556285
    const/16 v3, 0x17

    .line 2556286
    .line 2556287
    move-object/from16 v0, v39

    .line 2556288
    .line 2556289
    move-object v5, v12

    .line 2556290
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556291
    .line 2556292
    .line 2556293
    sput-object v39, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 2556294
    .line 2556295
    new-instance v40, Lcom/google/protobuf/FieldType;

    .line 2556296
    .line 2556297
    const-string v1, "FIXED32_LIST"

    .line 2556298
    .line 2556299
    const/16 v2, 0x18

    .line 2556300
    .line 2556301
    const/16 v3, 0x18

    .line 2556302
    .line 2556303
    move-object/from16 v0, v40

    .line 2556304
    .line 2556305
    move-object v5, v15

    .line 2556306
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556307
    .line 2556308
    .line 2556309
    sput-object v40, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 2556310
    .line 2556311
    new-instance v41, Lcom/google/protobuf/FieldType;

    .line 2556312
    .line 2556313
    const-string v1, "BOOL_LIST"

    .line 2556314
    .line 2556315
    const/16 v2, 0x19

    .line 2556316
    .line 2556317
    const/16 v3, 0x19

    .line 2556318
    .line 2556319
    move-object/from16 v0, v41

    .line 2556320
    .line 2556321
    move-object/from16 v5, v19

    .line 2556322
    .line 2556323
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556324
    .line 2556325
    .line 2556326
    sput-object v41, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    .line 2556327
    .line 2556328
    new-instance v42, Lcom/google/protobuf/FieldType;

    .line 2556329
    .line 2556330
    const-string v1, "STRING_LIST"

    .line 2556331
    .line 2556332
    const/16 v2, 0x1a

    .line 2556333
    .line 2556334
    const/16 v3, 0x1a

    .line 2556335
    .line 2556336
    move-object/from16 v0, v42

    .line 2556337
    .line 2556338
    move-object/from16 v5, v21

    .line 2556339
    .line 2556340
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556341
    .line 2556342
    .line 2556343
    sput-object v42, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    .line 2556344
    .line 2556345
    new-instance v21, Lcom/google/protobuf/FieldType;

    .line 2556346
    .line 2556347
    const-string v1, "MESSAGE_LIST"

    .line 2556348
    .line 2556349
    const/16 v2, 0x1b

    .line 2556350
    .line 2556351
    const/16 v3, 0x1b

    .line 2556352
    .line 2556353
    move-object/from16 v0, v21

    .line 2556354
    .line 2556355
    move-object/from16 v5, v23

    .line 2556356
    .line 2556357
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556358
    .line 2556359
    .line 2556360
    sput-object v21, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 2556361
    .line 2556362
    new-instance v43, Lcom/google/protobuf/FieldType;

    .line 2556363
    .line 2556364
    const-string v1, "BYTES_LIST"

    .line 2556365
    .line 2556366
    const/16 v2, 0x1c

    .line 2556367
    .line 2556368
    const/16 v3, 0x1c

    .line 2556369
    .line 2556370
    move-object/from16 v0, v43

    .line 2556371
    .line 2556372
    move-object/from16 v5, v25

    .line 2556373
    .line 2556374
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556375
    .line 2556376
    .line 2556377
    sput-object v43, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    .line 2556378
    .line 2556379
    new-instance v25, Lcom/google/protobuf/FieldType;

    .line 2556380
    .line 2556381
    const-string v1, "UINT32_LIST"

    .line 2556382
    .line 2556383
    const/16 v2, 0x1d

    .line 2556384
    .line 2556385
    const/16 v3, 0x1d

    .line 2556386
    .line 2556387
    move-object/from16 v0, v25

    .line 2556388
    .line 2556389
    move-object v5, v15

    .line 2556390
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556391
    .line 2556392
    .line 2556393
    sput-object v25, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 2556394
    .line 2556395
    new-instance v44, Lcom/google/protobuf/FieldType;

    .line 2556396
    .line 2556397
    const-string v1, "ENUM_LIST"

    .line 2556398
    .line 2556399
    const/16 v2, 0x1e

    .line 2556400
    .line 2556401
    const/16 v3, 0x1e

    .line 2556402
    .line 2556403
    move-object/from16 v0, v44

    .line 2556404
    .line 2556405
    move-object/from16 v5, v28

    .line 2556406
    .line 2556407
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556408
    .line 2556409
    .line 2556410
    sput-object v44, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    .line 2556411
    .line 2556412
    new-instance v45, Lcom/google/protobuf/FieldType;

    .line 2556413
    .line 2556414
    const-string v1, "SFIXED32_LIST"

    .line 2556415
    .line 2556416
    const/16 v2, 0x1f

    .line 2556417
    .line 2556418
    const/16 v3, 0x1f

    .line 2556419
    .line 2556420
    move-object/from16 v0, v45

    .line 2556421
    .line 2556422
    move-object v5, v15

    .line 2556423
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556424
    .line 2556425
    .line 2556426
    sput-object v45, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 2556427
    .line 2556428
    new-instance v46, Lcom/google/protobuf/FieldType;

    .line 2556429
    .line 2556430
    const-string v1, "SFIXED64_LIST"

    .line 2556431
    .line 2556432
    const/16 v2, 0x20

    .line 2556433
    .line 2556434
    const/16 v3, 0x20

    .line 2556435
    .line 2556436
    move-object/from16 v0, v46

    .line 2556437
    .line 2556438
    move-object v5, v12

    .line 2556439
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556440
    .line 2556441
    .line 2556442
    sput-object v46, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 2556443
    .line 2556444
    new-instance v47, Lcom/google/protobuf/FieldType;

    .line 2556445
    .line 2556446
    const-string v1, "SINT32_LIST"

    .line 2556447
    .line 2556448
    const/16 v2, 0x21

    .line 2556449
    .line 2556450
    const/16 v3, 0x21

    .line 2556451
    .line 2556452
    move-object/from16 v0, v47

    .line 2556453
    .line 2556454
    move-object v5, v15

    .line 2556455
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556456
    .line 2556457
    .line 2556458
    sput-object v47, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 2556459
    .line 2556460
    new-instance v48, Lcom/google/protobuf/FieldType;

    .line 2556461
    .line 2556462
    const-string v1, "SINT64_LIST"

    .line 2556463
    .line 2556464
    const/16 v2, 0x22

    .line 2556465
    .line 2556466
    const/16 v3, 0x22

    .line 2556467
    .line 2556468
    move-object/from16 v0, v48

    .line 2556469
    .line 2556470
    move-object v5, v12

    .line 2556471
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556472
    .line 2556473
    .line 2556474
    sput-object v48, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 2556475
    .line 2556476
    new-instance v49, Lcom/google/protobuf/FieldType;

    .line 2556477
    .line 2556478
    sget-object v50, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 2556479
    .line 2556480
    const-string v1, "DOUBLE_LIST_PACKED"

    .line 2556481
    .line 2556482
    const/16 v2, 0x23

    .line 2556483
    .line 2556484
    const/16 v3, 0x23

    .line 2556485
    .line 2556486
    move-object/from16 v0, v49

    .line 2556487
    .line 2556488
    move-object/from16 v4, v50

    .line 2556489
    .line 2556490
    move-object v5, v8

    .line 2556491
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556492
    .line 2556493
    .line 2556494
    sput-object v49, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556495
    .line 2556496
    new-instance v8, Lcom/google/protobuf/FieldType;

    .line 2556497
    .line 2556498
    const-string v1, "FLOAT_LIST_PACKED"

    .line 2556499
    .line 2556500
    const/16 v2, 0x24

    .line 2556501
    .line 2556502
    const/16 v3, 0x24

    .line 2556503
    .line 2556504
    move-object v0, v8

    .line 2556505
    move-object v5, v10

    .line 2556506
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556507
    .line 2556508
    .line 2556509
    sput-object v8, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556510
    .line 2556511
    new-instance v10, Lcom/google/protobuf/FieldType;

    .line 2556512
    .line 2556513
    const-string v1, "INT64_LIST_PACKED"

    .line 2556514
    .line 2556515
    const/16 v2, 0x25

    .line 2556516
    .line 2556517
    const/16 v3, 0x25

    .line 2556518
    .line 2556519
    move-object v0, v10

    .line 2556520
    move-object v5, v12

    .line 2556521
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556522
    .line 2556523
    .line 2556524
    sput-object v10, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556525
    .line 2556526
    new-instance v51, Lcom/google/protobuf/FieldType;

    .line 2556527
    .line 2556528
    const-string v1, "UINT64_LIST_PACKED"

    .line 2556529
    .line 2556530
    const/16 v2, 0x26

    .line 2556531
    .line 2556532
    const/16 v3, 0x26

    .line 2556533
    .line 2556534
    move-object/from16 v0, v51

    .line 2556535
    .line 2556536
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556537
    .line 2556538
    .line 2556539
    sput-object v51, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556540
    .line 2556541
    new-instance v52, Lcom/google/protobuf/FieldType;

    .line 2556542
    .line 2556543
    const-string v1, "INT32_LIST_PACKED"

    .line 2556544
    .line 2556545
    const/16 v2, 0x27

    .line 2556546
    .line 2556547
    const/16 v3, 0x27

    .line 2556548
    .line 2556549
    move-object/from16 v0, v52

    .line 2556550
    .line 2556551
    move-object v5, v15

    .line 2556552
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556553
    .line 2556554
    .line 2556555
    sput-object v52, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556556
    .line 2556557
    new-instance v53, Lcom/google/protobuf/FieldType;

    .line 2556558
    .line 2556559
    const-string v1, "FIXED64_LIST_PACKED"

    .line 2556560
    .line 2556561
    const/16 v2, 0x28

    .line 2556562
    .line 2556563
    const/16 v3, 0x28

    .line 2556564
    .line 2556565
    move-object/from16 v0, v53

    .line 2556566
    .line 2556567
    move-object v5, v12

    .line 2556568
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556569
    .line 2556570
    .line 2556571
    sput-object v53, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556572
    .line 2556573
    new-instance v54, Lcom/google/protobuf/FieldType;

    .line 2556574
    .line 2556575
    const-string v1, "FIXED32_LIST_PACKED"

    .line 2556576
    .line 2556577
    const/16 v2, 0x29

    .line 2556578
    .line 2556579
    const/16 v3, 0x29

    .line 2556580
    .line 2556581
    move-object/from16 v0, v54

    .line 2556582
    .line 2556583
    move-object v5, v15

    .line 2556584
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556585
    .line 2556586
    .line 2556587
    sput-object v54, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556588
    .line 2556589
    new-instance v55, Lcom/google/protobuf/FieldType;

    .line 2556590
    .line 2556591
    const-string v1, "BOOL_LIST_PACKED"

    .line 2556592
    .line 2556593
    const/16 v2, 0x2a

    .line 2556594
    .line 2556595
    const/16 v3, 0x2a

    .line 2556596
    .line 2556597
    move-object/from16 v0, v55

    .line 2556598
    .line 2556599
    move-object/from16 v5, v19

    .line 2556600
    .line 2556601
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556602
    .line 2556603
    .line 2556604
    sput-object v55, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556605
    .line 2556606
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 2556607
    .line 2556608
    const-string v1, "UINT32_LIST_PACKED"

    .line 2556609
    .line 2556610
    const/16 v2, 0x2b

    .line 2556611
    .line 2556612
    const/16 v3, 0x2b

    .line 2556613
    .line 2556614
    move-object/from16 v0, v19

    .line 2556615
    .line 2556616
    move-object v5, v15

    .line 2556617
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556618
    .line 2556619
    .line 2556620
    sput-object v19, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556621
    .line 2556622
    new-instance v56, Lcom/google/protobuf/FieldType;

    .line 2556623
    .line 2556624
    const-string v1, "ENUM_LIST_PACKED"

    .line 2556625
    .line 2556626
    const/16 v2, 0x2c

    .line 2556627
    .line 2556628
    const/16 v3, 0x2c

    .line 2556629
    .line 2556630
    move-object/from16 v0, v56

    .line 2556631
    .line 2556632
    move-object/from16 v5, v28

    .line 2556633
    .line 2556634
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556635
    .line 2556636
    .line 2556637
    sput-object v56, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556638
    .line 2556639
    new-instance v28, Lcom/google/protobuf/FieldType;

    .line 2556640
    .line 2556641
    const-string v1, "SFIXED32_LIST_PACKED"

    .line 2556642
    .line 2556643
    const/16 v2, 0x2d

    .line 2556644
    .line 2556645
    const/16 v3, 0x2d

    .line 2556646
    .line 2556647
    move-object/from16 v0, v28

    .line 2556648
    .line 2556649
    move-object v5, v15

    .line 2556650
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556651
    .line 2556652
    .line 2556653
    sput-object v28, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556654
    .line 2556655
    new-instance v57, Lcom/google/protobuf/FieldType;

    .line 2556656
    .line 2556657
    const-string v1, "SFIXED64_LIST_PACKED"

    .line 2556658
    .line 2556659
    const/16 v2, 0x2e

    .line 2556660
    .line 2556661
    const/16 v3, 0x2e

    .line 2556662
    .line 2556663
    move-object/from16 v0, v57

    .line 2556664
    .line 2556665
    move-object v5, v12

    .line 2556666
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556667
    .line 2556668
    .line 2556669
    sput-object v57, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556670
    .line 2556671
    new-instance v58, Lcom/google/protobuf/FieldType;

    .line 2556672
    .line 2556673
    const-string v1, "SINT32_LIST_PACKED"

    .line 2556674
    .line 2556675
    const/16 v2, 0x2f

    .line 2556676
    .line 2556677
    const/16 v3, 0x2f

    .line 2556678
    .line 2556679
    move-object/from16 v0, v58

    .line 2556680
    .line 2556681
    move-object v5, v15

    .line 2556682
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556683
    .line 2556684
    .line 2556685
    sput-object v58, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556686
    .line 2556687
    new-instance v15, Lcom/google/protobuf/FieldType;

    .line 2556688
    .line 2556689
    const-string v1, "SINT64_LIST_PACKED"

    .line 2556690
    .line 2556691
    const/16 v2, 0x30

    .line 2556692
    .line 2556693
    const/16 v3, 0x30

    .line 2556694
    .line 2556695
    move-object v0, v15

    .line 2556696
    move-object v5, v12

    .line 2556697
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556698
    .line 2556699
    .line 2556700
    sput-object v15, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 2556701
    .line 2556702
    new-instance v12, Lcom/google/protobuf/FieldType;

    .line 2556703
    .line 2556704
    const-string v1, "GROUP_LIST"

    .line 2556705
    .line 2556706
    const/16 v2, 0x31

    .line 2556707
    .line 2556708
    const/16 v3, 0x31

    .line 2556709
    .line 2556710
    move-object v0, v12

    .line 2556711
    move-object/from16 v4, v34

    .line 2556712
    .line 2556713
    move-object/from16 v5, v23

    .line 2556714
    .line 2556715
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556716
    .line 2556717
    .line 2556718
    sput-object v12, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 2556719
    .line 2556720
    new-instance v0, Lcom/google/protobuf/FieldType;

    .line 2556721
    .line 2556722
    sget-object v63, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    .line 2556723
    .line 2556724
    sget-object v64, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    .line 2556725
    .line 2556726
    const-string v60, "MAP"

    .line 2556727
    .line 2556728
    const/16 v61, 0x32

    .line 2556729
    .line 2556730
    const/16 v62, 0x32

    .line 2556731
    .line 2556732
    move-object/from16 v59, v0

    .line 2556733
    .line 2556734
    invoke-direct/range {v59 .. v64}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 2556735
    .line 2556736
    .line 2556737
    sput-object v0, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 2556738
    .line 2556739
    const/16 v1, 0x33

    .line 2556740
    .line 2556741
    new-array v1, v1, [Lcom/google/protobuf/FieldType;

    .line 2556742
    .line 2556743
    const/4 v2, 0x0

    .line 2556744
    aput-object v6, v1, v2

    .line 2556745
    .line 2556746
    const/4 v3, 0x1

    .line 2556747
    aput-object v9, v1, v3

    .line 2556748
    .line 2556749
    const/4 v3, 0x2

    .line 2556750
    aput-object v11, v1, v3

    .line 2556751
    .line 2556752
    const/4 v3, 0x3

    .line 2556753
    aput-object v13, v1, v3

    .line 2556754
    .line 2556755
    const/4 v3, 0x4

    .line 2556756
    aput-object v14, v1, v3

    .line 2556757
    .line 2556758
    const/4 v3, 0x5

    .line 2556759
    aput-object v16, v1, v3

    .line 2556760
    .line 2556761
    const/4 v3, 0x6

    .line 2556762
    aput-object v17, v1, v3

    .line 2556763
    .line 2556764
    const/4 v3, 0x7

    .line 2556765
    aput-object v18, v1, v3

    .line 2556766
    .line 2556767
    const/16 v3, 0x8

    .line 2556768
    .line 2556769
    aput-object v20, v1, v3

    .line 2556770
    .line 2556771
    const/16 v3, 0x9

    .line 2556772
    .line 2556773
    aput-object v22, v1, v3

    .line 2556774
    .line 2556775
    const/16 v3, 0xa

    .line 2556776
    .line 2556777
    aput-object v24, v1, v3

    .line 2556778
    .line 2556779
    const/16 v3, 0xb

    .line 2556780
    .line 2556781
    aput-object v26, v1, v3

    .line 2556782
    .line 2556783
    const/16 v3, 0xc

    .line 2556784
    .line 2556785
    aput-object v27, v1, v3

    .line 2556786
    .line 2556787
    const/16 v3, 0xd

    .line 2556788
    .line 2556789
    aput-object v29, v1, v3

    .line 2556790
    .line 2556791
    const/16 v3, 0xe

    .line 2556792
    .line 2556793
    aput-object v30, v1, v3

    .line 2556794
    .line 2556795
    const/16 v3, 0xf

    .line 2556796
    .line 2556797
    aput-object v31, v1, v3

    .line 2556798
    .line 2556799
    const/16 v3, 0x10

    .line 2556800
    .line 2556801
    aput-object v32, v1, v3

    .line 2556802
    .line 2556803
    const/16 v3, 0x11

    .line 2556804
    .line 2556805
    aput-object v33, v1, v3

    .line 2556806
    .line 2556807
    const/16 v3, 0x12

    .line 2556808
    .line 2556809
    aput-object v7, v1, v3

    .line 2556810
    .line 2556811
    const/16 v3, 0x13

    .line 2556812
    .line 2556813
    aput-object v35, v1, v3

    .line 2556814
    .line 2556815
    const/16 v3, 0x14

    .line 2556816
    .line 2556817
    aput-object v36, v1, v3

    .line 2556818
    .line 2556819
    const/16 v3, 0x15

    .line 2556820
    .line 2556821
    aput-object v37, v1, v3

    .line 2556822
    .line 2556823
    const/16 v3, 0x16

    .line 2556824
    .line 2556825
    aput-object v38, v1, v3

    .line 2556826
    .line 2556827
    const/16 v3, 0x17

    .line 2556828
    .line 2556829
    aput-object v39, v1, v3

    .line 2556830
    .line 2556831
    const/16 v3, 0x18

    .line 2556832
    .line 2556833
    aput-object v40, v1, v3

    .line 2556834
    .line 2556835
    const/16 v3, 0x19

    .line 2556836
    .line 2556837
    aput-object v41, v1, v3

    .line 2556838
    .line 2556839
    const/16 v3, 0x1a

    .line 2556840
    .line 2556841
    aput-object v42, v1, v3

    .line 2556842
    .line 2556843
    const/16 v3, 0x1b

    .line 2556844
    .line 2556845
    aput-object v21, v1, v3

    .line 2556846
    .line 2556847
    const/16 v3, 0x1c

    .line 2556848
    .line 2556849
    aput-object v43, v1, v3

    .line 2556850
    .line 2556851
    const/16 v3, 0x1d

    .line 2556852
    .line 2556853
    aput-object v25, v1, v3

    .line 2556854
    .line 2556855
    const/16 v3, 0x1e

    .line 2556856
    .line 2556857
    aput-object v44, v1, v3

    .line 2556858
    .line 2556859
    const/16 v3, 0x1f

    .line 2556860
    .line 2556861
    aput-object v45, v1, v3

    .line 2556862
    .line 2556863
    const/16 v3, 0x20

    .line 2556864
    .line 2556865
    aput-object v46, v1, v3

    .line 2556866
    .line 2556867
    const/16 v3, 0x21

    .line 2556868
    .line 2556869
    aput-object v47, v1, v3

    .line 2556870
    .line 2556871
    const/16 v3, 0x22

    .line 2556872
    .line 2556873
    aput-object v48, v1, v3

    .line 2556874
    .line 2556875
    const/16 v3, 0x23

    .line 2556876
    .line 2556877
    aput-object v49, v1, v3

    .line 2556878
    .line 2556879
    const/16 v3, 0x24

    .line 2556880
    .line 2556881
    aput-object v8, v1, v3

    .line 2556882
    .line 2556883
    const/16 v3, 0x25

    .line 2556884
    .line 2556885
    aput-object v10, v1, v3

    .line 2556886
    .line 2556887
    const/16 v3, 0x26

    .line 2556888
    .line 2556889
    aput-object v51, v1, v3

    .line 2556890
    .line 2556891
    const/16 v3, 0x27

    .line 2556892
    .line 2556893
    aput-object v52, v1, v3

    .line 2556894
    .line 2556895
    const/16 v3, 0x28

    .line 2556896
    .line 2556897
    aput-object v53, v1, v3

    .line 2556898
    .line 2556899
    const/16 v3, 0x29

    .line 2556900
    .line 2556901
    aput-object v54, v1, v3

    .line 2556902
    .line 2556903
    const/16 v3, 0x2a

    .line 2556904
    .line 2556905
    aput-object v55, v1, v3

    .line 2556906
    .line 2556907
    const/16 v3, 0x2b

    .line 2556908
    .line 2556909
    aput-object v19, v1, v3

    .line 2556910
    .line 2556911
    const/16 v3, 0x2c

    .line 2556912
    .line 2556913
    aput-object v56, v1, v3

    .line 2556914
    .line 2556915
    const/16 v3, 0x2d

    .line 2556916
    .line 2556917
    aput-object v28, v1, v3

    .line 2556918
    .line 2556919
    const/16 v3, 0x2e

    .line 2556920
    .line 2556921
    aput-object v57, v1, v3

    .line 2556922
    .line 2556923
    const/16 v3, 0x2f

    .line 2556924
    .line 2556925
    aput-object v58, v1, v3

    .line 2556926
    .line 2556927
    const/16 v3, 0x30

    .line 2556928
    .line 2556929
    aput-object v15, v1, v3

    .line 2556930
    .line 2556931
    const/16 v3, 0x31

    .line 2556932
    .line 2556933
    aput-object v12, v1, v3

    .line 2556934
    .line 2556935
    const/16 v3, 0x32

    .line 2556936
    .line 2556937
    aput-object v0, v1, v3

    .line 2556938
    .line 2556939
    sput-object v1, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 2556940
    .line 2556941
    new-array v0, v2, [Ljava/lang/reflect/Type;

    .line 2556942
    .line 2556943
    sput-object v0, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 2556944
    .line 2556945
    invoke-static {}, Lcom/google/protobuf/FieldType;->values()[Lcom/google/protobuf/FieldType;

    .line 2556946
    .line 2556947
    .line 2556948
    move-result-object v0

    .line 2556949
    array-length v1, v0

    .line 2556950
    new-array v1, v1, [Lcom/google/protobuf/FieldType;

    .line 2556951
    .line 2556952
    sput-object v1, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 2556953
    .line 2556954
    array-length v1, v0

    .line 2556955
    :goto_0
    if-ge v2, v1, :cond_0

    .line 2556956
    .line 2556957
    aget-object v3, v0, v2

    .line 2556958
    .line 2556959
    sget-object v4, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 2556960
    .line 2556961
    iget v5, v3, Lcom/google/protobuf/FieldType;->id:I

    .line 2556962
    .line 2556963
    aput-object v3, v4, v5

    .line 2556964
    .line 2556965
    add-int/lit8 v2, v2, 0x1

    .line 2556966
    .line 2556967
    goto :goto_0

    .line 2556968
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType$Collection;",
            "Lcom/google/protobuf/JavaType;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput p3, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 85524484
    .line 85524485
    iput-object p4, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 85524486
    .line 85524487
    iput-object p5, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 85524488
    .line 85524489
    sget-object p1, Lcom/google/protobuf/FieldType$1;->$SwitchMap$com$google$protobuf$FieldType$Collection:[I

    .line 85524490
    .line 85524491
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 85524492
    .line 85524493
    .line 85524494
    move-result p2

    .line 85524495
    aget p1, p1, p2

    .line 85524496
    .line 85524497
    const/4 p2, 0x2

    .line 85524498
    const/4 p3, 0x1

    .line 85524499
    if-eq p1, p3, :cond_1

    .line 85524500
    .line 85524501
    if-eq p1, p2, :cond_0

    .line 85524502
    .line 85524503
    const/4 p1, 0x0

    .line 85524504
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 85524505
    .line 85524506
    goto :goto_0

    .line 85524507
    :cond_0
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object p1

    .line 85524511
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 85524512
    .line 85524513
    goto :goto_0

    .line 85524514
    :cond_1
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-object p1

    .line 85524518
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 85524519
    .line 85524520
    :goto_0
    const/4 p1, 0x0

    .line 85524521
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 85524522
    .line 85524523
    if-ne p4, v0, :cond_2

    .line 85524524
    .line 85524525
    sget-object p4, Lcom/google/protobuf/FieldType$1;->$SwitchMap$com$google$protobuf$JavaType:[I

    .line 85524526
    .line 85524527
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 85524528
    .line 85524529
    .line 85524530
    move-result p5

    .line 85524531
    aget p4, p4, p5

    .line 85524532
    .line 85524533
    if-eq p4, p3, :cond_2

    .line 85524534
    .line 85524535
    if-eq p4, p2, :cond_2

    .line 85524536
    .line 85524537
    const/4 p2, 0x3

    .line 85524538
    if-eq p4, p2, :cond_2

    .line 85524539
    .line 85524540
    goto :goto_1

    .line 85524541
    :cond_2
    const/4 p3, 0x0

    .line 85524542
    :goto_1
    iput-boolean p3, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 85524543
    .line 85524544
    return-void
.end method

.method public static forId(I)Lcom/google/protobuf/FieldType;
    .locals 2

    .line 16973824
    if-ltz p0, :cond_1

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 16973827
    .line 16973828
    array-length v1, v0

    .line 16973829
    if-lt p0, v1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    aget-object p0, v0, p0

    .line 16973833
    .line 16973834
    return-object p0

    .line 16973835
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973836
    return-object p0
.end method

.method public static getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    array-length v1, v0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235975
    .line 17235976
    aget-object v3, v0, v2

    .line 17235977
    .line 17235978
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 17235979
    .line 17235980
    if-eqz v4, :cond_0

    .line 17235981
    .line 17235982
    move-object v4, v3

    .line 17235983
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 17235984
    .line 17235985
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v4

    .line 17235989
    check-cast v4, Ljava/lang/Class;

    .line 17235990
    .line 17235991
    const-class v5, Ljava/util/List;

    .line 17235992
    .line 17235993
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v4

    .line 17235997
    if-eqz v4, :cond_0

    .line 17235998
    .line 17235999
    return-object v3

    .line 17236000
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    move-object v0, p0

    .line 17236012
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 17236013
    .line 17236014
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    check-cast v0, Ljava/lang/Class;

    .line 17236019
    .line 17236020
    const-class v1, Ljava/util/List;

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_2

    .line 17236027
    .line 17236028
    return-object p0

    .line 17236029
    :cond_2
    const/4 p0, 0x0

    .line 17236030
    return-object p0
.end method

.method public static getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 34603008
    :goto_0
    const-class v0, Ljava/util/List;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const/4 v2, 0x1

    .line 34603012
    if-eq p0, v0, :cond_9

    .line 34603013
    .line 34603014
    invoke-static {p0}, Lcom/google/protobuf/FieldType;->getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v0

    .line 34603018
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    .line 34603019
    .line 34603020
    if-eqz v3, :cond_6

    .line 34603021
    .line 34603022
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 34603023
    .line 34603024
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    const/4 v4, 0x0

    .line 34603029
    :goto_1
    array-length v5, v3

    .line 34603030
    if-ge v4, v5, :cond_5

    .line 34603031
    .line 34603032
    aget-object v5, v3, v4

    .line 34603033
    .line 34603034
    instance-of v6, v5, Ljava/lang/reflect/TypeVariable;

    .line 34603035
    .line 34603036
    if-eqz v6, :cond_4

    .line 34603037
    .line 34603038
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v6

    .line 34603042
    array-length v7, p1

    .line 34603043
    array-length v8, v6

    .line 34603044
    if-ne v7, v8, :cond_3

    .line 34603045
    .line 34603046
    const/4 v7, 0x0

    .line 34603047
    :goto_2
    array-length v8, v6

    .line 34603048
    if-ge v7, v8, :cond_1

    .line 34603049
    .line 34603050
    aget-object v8, v6, v7

    .line 34603051
    .line 34603052
    if-ne v5, v8, :cond_0

    .line 34603053
    .line 34603054
    aget-object v6, p1, v7

    .line 34603055
    .line 34603056
    aput-object v6, v3, v4

    .line 34603057
    .line 34603058
    const/4 v6, 0x1

    .line 34603059
    goto :goto_3

    .line 34603060
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 34603061
    .line 34603062
    goto :goto_2

    .line 34603063
    :cond_1
    const/4 v6, 0x0

    .line 34603064
    :goto_3
    if-eqz v6, :cond_2

    .line 34603065
    .line 34603066
    goto :goto_4

    .line 34603067
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34603068
    .line 34603069
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    const-string v0, "Unable to find replacement for "

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    throw p0

    .line 34603090
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34603091
    .line 34603092
    const-string p1, "Type array mismatch"

    .line 34603093
    .line 34603094
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    throw p0

    .line 34603098
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 34603099
    .line 34603100
    goto :goto_1

    .line 34603101
    :cond_5
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p0

    .line 34603105
    check-cast p0, Ljava/lang/Class;

    .line 34603106
    .line 34603107
    move-object p1, v3

    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_6
    sget-object p1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    array-length v2, v0

    .line 34603116
    :goto_5
    if-ge v1, v2, :cond_8

    .line 34603117
    .line 34603118
    aget-object v3, v0, v1

    .line 34603119
    .line 34603120
    const-class v4, Ljava/util/List;

    .line 34603121
    .line 34603122
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    if-eqz v4, :cond_7

    .line 34603127
    .line 34603128
    move-object p0, v3

    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 34603131
    .line 34603132
    goto :goto_5

    .line 34603133
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p0

    .line 34603137
    goto/16 :goto_0

    .line 34603138
    .line 34603139
    :cond_9
    array-length p0, p1

    .line 34603140
    if-ne p0, v2, :cond_a

    .line 34603141
    .line 34603142
    aget-object p0, p1, v1

    .line 34603143
    .line 34603144
    return-object p0

    .line 34603145
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34603146
    .line 34603147
    const-string p1, "Unable to identify parameter type for List<T>"

    .line 34603148
    .line 34603149
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603150
    .line 34603151
    .line 34603152
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/FieldType;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/FieldType;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/FieldType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/FieldType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/FieldType;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/JavaType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public id()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isList()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType$Collection;->isList()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isMap()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isPacked()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public isPrimitiveScalar()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isScalar()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 2

    .line 16973824
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldType;->isValidForList(Ljava/lang/reflect/Field;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    return p1

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1
.end method

.method public final isValidForList(Ljava/lang/reflect/Field;)Z
    .locals 3

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-nez v1, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    return p1

    .line 17235986
    :cond_0
    sget-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldType;->getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    instance-of v0, p1, Ljava/lang/Class;

    .line 17236011
    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    const/4 p1, 0x1

    .line 17236015
    return p1

    .line 17236016
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 17236017
    .line 17236018
    check-cast p1, Ljava/lang/Class;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    return p1
.end method

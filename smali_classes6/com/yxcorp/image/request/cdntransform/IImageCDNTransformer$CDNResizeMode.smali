.class public final enum Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CDNResizeMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1114112
    new-instance v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114113
    .line 1114114
    const-string v1, "NONE"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114121
    .line 1114122
    new-instance v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114123
    .line 1114124
    const-string v3, "LFIT"

    .line 1114125
    .line 1114126
    const/4 v4, 0x1

    .line 1114127
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114131
    .line 1114132
    new-instance v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114133
    .line 1114134
    const-string v5, "MFIT"

    .line 1114135
    .line 1114136
    const/4 v6, 0x2

    .line 1114137
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    .line 1114138
    .line 1114139
    .line 1114140
    sput-object v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114141
    .line 1114142
    new-instance v5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114143
    .line 1114144
    const-string v7, "FILL"

    .line 1114145
    .line 1114146
    const/4 v8, 0x3

    .line 1114147
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    .line 1114148
    .line 1114149
    .line 1114150
    sput-object v5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114151
    .line 1114152
    new-instance v7, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114153
    .line 1114154
    const-string v9, "PAD"

    .line 1114155
    .line 1114156
    const/4 v10, 0x4

    .line 1114157
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v7, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114161
    .line 1114162
    new-instance v9, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114163
    .line 1114164
    const-string v11, "FIXED"

    .line 1114165
    .line 1114166
    const/4 v12, 0x5

    .line 1114167
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    .line 1114168
    .line 1114169
    .line 1114170
    sput-object v9, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114171
    .line 1114172
    const/4 v11, 0x6

    .line 1114173
    new-array v11, v11, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114174
    .line 1114175
    aput-object v0, v11, v2

    .line 1114176
    .line 1114177
    aput-object v1, v11, v4

    .line 1114178
    .line 1114179
    aput-object v3, v11, v6

    .line 1114180
    .line 1114181
    aput-object v5, v11, v8

    .line 1114182
    .line 1114183
    aput-object v7, v11, v10

    .line 1114184
    .line 1114185
    aput-object v9, v11, v12

    .line 1114186
    .line 1114187
    sput-object v11, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->$VALUES:[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1114188
    .line 1114189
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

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
    check-cast v0, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->$VALUES:[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 327703
    .line 327704
    return-object v0
.end method

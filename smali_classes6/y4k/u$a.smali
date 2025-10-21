.class public Ly4k/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ly4k/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ly4k/u$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ly4k/u$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ly4k/u$a;->a:Ly4k/u$a;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ly4k/u$a;
    .locals 1

    .line 65536
    sget-object v0, Ly4k/u$a;->a:Ly4k/u$a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52101120
    check-cast p2, Ljava/lang/Integer;

    .line 52101121
    .line 52101122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52101123
    .line 52101124
    .line 52101125
    move-result p2

    .line 52101126
    shr-int/lit8 v0, p2, 0x18

    .line 52101127
    .line 52101128
    and-int/lit16 v0, v0, 0xff

    .line 52101129
    .line 52101130
    shr-int/lit8 v1, p2, 0x10

    .line 52101131
    .line 52101132
    and-int/lit16 v1, v1, 0xff

    .line 52101133
    .line 52101134
    shr-int/lit8 v2, p2, 0x8

    .line 52101135
    .line 52101136
    and-int/lit16 v2, v2, 0xff

    .line 52101137
    .line 52101138
    and-int/lit16 p2, p2, 0xff

    .line 52101139
    .line 52101140
    check-cast p3, Ljava/lang/Integer;

    .line 52101141
    .line 52101142
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p3

    .line 52101146
    shr-int/lit8 v3, p3, 0x18

    .line 52101147
    .line 52101148
    and-int/lit16 v3, v3, 0xff

    .line 52101149
    .line 52101150
    shr-int/lit8 v4, p3, 0x10

    .line 52101151
    .line 52101152
    and-int/lit16 v4, v4, 0xff

    .line 52101153
    .line 52101154
    shr-int/lit8 v5, p3, 0x8

    .line 52101155
    .line 52101156
    and-int/lit16 v5, v5, 0xff

    .line 52101157
    .line 52101158
    and-int/lit16 p3, p3, 0xff

    .line 52101159
    .line 52101160
    sub-int/2addr v3, v0

    .line 52101161
    int-to-float v3, v3

    .line 52101162
    mul-float v3, v3, p1

    .line 52101163
    .line 52101164
    float-to-int v3, v3

    .line 52101165
    add-int/2addr v0, v3

    .line 52101166
    shl-int/lit8 v0, v0, 0x18

    .line 52101167
    .line 52101168
    sub-int/2addr v4, v1

    .line 52101169
    int-to-float v3, v4

    .line 52101170
    mul-float v3, v3, p1

    .line 52101171
    .line 52101172
    float-to-int v3, v3

    .line 52101173
    add-int/2addr v1, v3

    .line 52101174
    shl-int/lit8 v1, v1, 0x10

    .line 52101175
    .line 52101176
    or-int/2addr v0, v1

    .line 52101177
    sub-int/2addr v5, v2

    .line 52101178
    int-to-float v1, v5

    .line 52101179
    mul-float v1, v1, p1

    .line 52101180
    .line 52101181
    float-to-int v1, v1

    .line 52101182
    add-int/2addr v2, v1

    .line 52101183
    shl-int/lit8 v1, v2, 0x8

    .line 52101184
    .line 52101185
    or-int/2addr v0, v1

    .line 52101186
    sub-int/2addr p3, p2

    .line 52101187
    int-to-float p3, p3

    .line 52101188
    mul-float p1, p1, p3

    .line 52101189
    .line 52101190
    float-to-int p1, p1

    .line 52101191
    add-int/2addr p2, p1

    .line 52101192
    or-int p1, v0, p2

    .line 52101193
    .line 52101194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p1

    .line 52101198
    return-object p1
.end method

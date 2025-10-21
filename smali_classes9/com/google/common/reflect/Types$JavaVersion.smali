.class public abstract enum Lcom/google/common/reflect/Types$JavaVersion;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "JavaVersion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/reflect/Types$JavaVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/common/reflect/Types$JavaVersion;

.field public static final CURRENT:Lcom/google/common/reflect/Types$JavaVersion;

.field public static final enum JAVA6:Lcom/google/common/reflect/Types$JavaVersion;

.field public static final enum JAVA7:Lcom/google/common/reflect/Types$JavaVersion;

.field public static final enum JAVA8:Lcom/google/common/reflect/Types$JavaVersion;

.field public static final enum JAVA9:Lcom/google/common/reflect/Types$JavaVersion;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    new-instance v0, Lcom/google/common/reflect/Types$JavaVersion$1;

    .line 393217
    .line 393218
    const-string v1, "JAVA6"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/google/common/reflect/Types$JavaVersion$1;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/google/common/reflect/Types$JavaVersion;->JAVA6:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393225
    .line 393226
    new-instance v1, Lcom/google/common/reflect/Types$JavaVersion$2;

    .line 393227
    .line 393228
    const-string v3, "JAVA7"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/google/common/reflect/Types$JavaVersion$2;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/google/common/reflect/Types$JavaVersion;->JAVA7:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393235
    .line 393236
    new-instance v3, Lcom/google/common/reflect/Types$JavaVersion$3;

    .line 393237
    .line 393238
    const-string v5, "JAVA8"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/google/common/reflect/Types$JavaVersion$3;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/google/common/reflect/Types$JavaVersion;->JAVA8:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393245
    .line 393246
    new-instance v5, Lcom/google/common/reflect/Types$JavaVersion$4;

    .line 393247
    .line 393248
    const-string v7, "JAVA9"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/google/common/reflect/Types$JavaVersion$4;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/google/common/reflect/Types$JavaVersion;->JAVA9:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393255
    .line 393256
    const/4 v7, 0x4

    .line 393257
    new-array v7, v7, [Lcom/google/common/reflect/Types$JavaVersion;

    .line 393258
    .line 393259
    aput-object v0, v7, v2

    .line 393260
    .line 393261
    aput-object v1, v7, v4

    .line 393262
    .line 393263
    aput-object v3, v7, v6

    .line 393264
    .line 393265
    aput-object v5, v7, v8

    .line 393266
    .line 393267
    sput-object v7, Lcom/google/common/reflect/Types$JavaVersion;->$VALUES:[Lcom/google/common/reflect/Types$JavaVersion;

    .line 393268
    .line 393269
    const-class v2, Ljava/lang/reflect/AnnotatedElement;

    .line 393270
    .line 393271
    const-class v4, Ljava/lang/reflect/TypeVariable;

    .line 393272
    .line 393273
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 393274
    .line 393275
    .line 393276
    move-result v2

    .line 393277
    if-eqz v2, :cond_1

    .line 393278
    .line 393279
    new-instance v0, Lcom/google/common/reflect/Types$JavaVersion$a;

    .line 393280
    .line 393281
    invoke-direct {v0}, Lcom/google/common/reflect/Types$JavaVersion$a;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0}, Lts/b;->capture()Ljava/lang/reflect/Type;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    const-string v1, "java.util.Map.java.util.Map"

    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v0

    .line 393298
    if-eqz v0, :cond_0

    .line 393299
    .line 393300
    sput-object v3, Lcom/google/common/reflect/Types$JavaVersion;->CURRENT:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :cond_0
    sput-object v5, Lcom/google/common/reflect/Types$JavaVersion;->CURRENT:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_1
    new-instance v2, Lcom/google/common/reflect/Types$JavaVersion$b;

    .line 393307
    .line 393308
    invoke-direct {v2}, Lcom/google/common/reflect/Types$JavaVersion$b;-><init>()V

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v2}, Lts/b;->capture()Ljava/lang/reflect/Type;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v2

    .line 393315
    instance-of v2, v2, Ljava/lang/Class;

    .line 393316
    .line 393317
    if-eqz v2, :cond_2

    .line 393318
    .line 393319
    sput-object v1, Lcom/google/common/reflect/Types$JavaVersion;->CURRENT:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393320
    .line 393321
    goto :goto_0

    .line 393322
    :cond_2
    sput-object v0, Lcom/google/common/reflect/Types$JavaVersion;->CURRENT:Lcom/google/common/reflect/Types$JavaVersion;

    .line 393323
    .line 393324
    :goto_0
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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/reflect/Types$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/reflect/Types$JavaVersion;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/reflect/Types$JavaVersion;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/common/reflect/Types$JavaVersion;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/common/reflect/Types$JavaVersion;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/common/reflect/Types$JavaVersion;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/reflect/Types$JavaVersion;->$VALUES:[Lcom/google/common/reflect/Types$JavaVersion;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/common/reflect/Types$JavaVersion;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/common/reflect/Types$JavaVersion;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public jdkTypeDuplicatesOwnerName()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract newArrayType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
.end method

.method public typeName(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p1}, Lcom/google/common/reflect/Types;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final usedInGenericType([Ljava/lang/reflect/Type;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    array-length v1, p1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973831
    .line 16973832
    aget-object v3, p1, v2

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v3}, Lcom/google/common/reflect/Types$JavaVersion;->usedInGenericType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 16973839
    .line 16973840
    .line 16973841
    add-int/lit8 v2, v2, 0x1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    return-object p1
.end method

.method public abstract usedInGenericType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
.end method

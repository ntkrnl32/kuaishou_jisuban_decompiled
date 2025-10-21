.class public Lcom/smile/gifshow/annotation/provider/v2/Accessors;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifshow/annotation/provider/v2/Accessors$e;,
        Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;
    }
.end annotation


# static fields
.field public static final a:Liqc/b;

.field public static final b:Liqc/b;

.field public static final c:Liqc/b;

.field public static final d:Liqc/b;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->a:Liqc/b;

    .line 262150
    .line 262151
    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b:Liqc/b;

    .line 262157
    .line 262158
    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c:Liqc/b;

    .line 262164
    .line 262165
    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d:Liqc/b;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    .line 17170432
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    const-string v0, "$"

    .line 17170437
    .line 17170438
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    const-string v0, "."

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v1

    .line 17170450
    const-string v2, "\\$"

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    array-length v3, v2

    .line 17170457
    add-int/lit8 v3, v3, -0x1

    .line 17170458
    .line 17170459
    aget-object v2, v2, v3

    .line 17170460
    .line 17170461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const/4 v4, 0x0

    .line 17170467
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    const-string p0, "Accessor"

    .line 17170493
    .line 17170494
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p0

    .line 17170501
    return-object p0
.end method

.method public static d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->INSTANCE:Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->getInstance()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static e(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Liqc/b;
    .locals 2

    .line 17498112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    const-class v1, Ljava/util/Map;

    .line 17498117
    .line 17498118
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v1

    .line 17498122
    if-eqz v1, :cond_0

    .line 17498123
    .line 17498124
    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c:Liqc/b;

    .line 17498125
    .line 17498126
    return-object p1

    .line 17498127
    :cond_0
    const-class v1, Leqc/c;

    .line 17498128
    .line 17498129
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v1

    .line 17498133
    if-eqz v1, :cond_1

    .line 17498134
    .line 17498135
    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d:Liqc/b;

    .line 17498136
    .line 17498137
    return-object p1

    .line 17498138
    :cond_1
    sget-boolean v1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    .line 17498139
    .line 17498140
    if-eqz v1, :cond_4

    .line 17498141
    .line 17498142
    :goto_0
    if-eqz v0, :cond_3

    .line 17498143
    .line 17498144
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p1

    .line 17498148
    invoke-static {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498156
    if-eqz p1, :cond_2

    .line 17498157
    .line 17498158
    const/4 p1, 0x1

    .line 17498159
    goto :goto_1

    .line 17498160
    :catch_0
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v0

    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_3
    const/4 p1, 0x0

    .line 17498166
    :goto_1
    if-eqz p1, :cond_6

    .line 17498167
    .line 17498168
    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b:Liqc/b;

    .line 17498169
    .line 17498170
    return-object p1

    .line 17498171
    :cond_4
    const-class v1, Leqc/g;

    .line 17498172
    .line 17498173
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v0

    .line 17498177
    if-eqz v0, :cond_6

    .line 17498178
    .line 17498179
    check-cast p1, Leqc/g;

    .line 17498180
    .line 17498181
    const-string v0, "provider"

    .line 17498182
    .line 17498183
    invoke-interface {p1, v0}, Leqc/g;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    if-eqz p1, :cond_6

    .line 17498188
    .line 17498189
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v0

    .line 17498201
    if-eqz v0, :cond_6

    .line 17498202
    .line 17498203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v0

    .line 17498207
    if-eqz v0, :cond_5

    .line 17498208
    .line 17498209
    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b:Liqc/b;

    .line 17498210
    .line 17498211
    return-object p1

    .line 17498212
    :cond_6
    const/4 p1, 0x0

    .line 17498213
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Liqc/b;
    .locals 1

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->a(Ljava/lang/Object;)Liqc/b;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    sget-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->a:Liqc/b;

    .line 16842761
    .line 16842762
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    check-cast p1, Liqc/b;

    .line 16842767
    .line 16842768
    invoke-interface {p1}, Liqc/b;->init()Liqc/b;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-interface {v0, p1}, Liqc/b;->b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

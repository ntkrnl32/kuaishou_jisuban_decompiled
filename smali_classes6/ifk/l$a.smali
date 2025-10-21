.class public final Lifk/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lifk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lifk/l$a;

.field public static final b:Ljava/lang/reflect/Method;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Method;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1114112
    new-instance v0, Lifk/l$a;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lifk/l$a;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lifk/l$a;->a:Lifk/l$a;

    .line 1114118
    .line 1114119
    const-class v0, Ljava/lang/Throwable;

    .line 1114120
    .line 1114121
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v1

    .line 1114125
    const-string v2, "throwableMethods"

    .line 1114126
    .line 1114127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114128
    .line 1114129
    .line 1114130
    array-length v2, v1

    .line 1114131
    const/4 v3, 0x0

    .line 1114132
    const/4 v4, 0x0

    .line 1114133
    :goto_0
    const/4 v5, 0x0

    .line 1114134
    if-ge v4, v2, :cond_2

    .line 1114135
    .line 1114136
    aget-object v6, v1, v4

    .line 1114137
    .line 1114138
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v7

    .line 1114142
    const-string v8, "addSuppressed"

    .line 1114143
    .line 1114144
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v7

    .line 1114148
    if-eqz v7, :cond_0

    .line 1114149
    .line 1114150
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v7

    .line 1114154
    const-string v8, "it.parameterTypes"

    .line 1114155
    .line 1114156
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->au([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v7

    .line 1114163
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v7

    .line 1114167
    if-eqz v7, :cond_0

    .line 1114168
    .line 1114169
    const/4 v7, 0x1

    .line 1114170
    goto :goto_1

    .line 1114171
    :cond_0
    const/4 v7, 0x0

    .line 1114172
    :goto_1
    if-eqz v7, :cond_1

    .line 1114173
    .line 1114174
    goto :goto_2

    .line 1114175
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 1114176
    .line 1114177
    goto :goto_0

    .line 1114178
    :cond_2
    move-object v6, v5

    .line 1114179
    :goto_2
    sput-object v6, Lifk/l$a;->b:Ljava/lang/reflect/Method;

    .line 1114180
    .line 1114181
    array-length v0, v1

    .line 1114182
    :goto_3
    if-ge v3, v0, :cond_4

    .line 1114183
    .line 1114184
    aget-object v2, v1, v3

    .line 1114185
    .line 1114186
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v4

    .line 1114190
    const-string v6, "getSuppressed"

    .line 1114191
    .line 1114192
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114193
    .line 1114194
    .line 1114195
    move-result v4

    .line 1114196
    if-eqz v4, :cond_3

    .line 1114197
    .line 1114198
    move-object v5, v2

    .line 1114199
    goto :goto_4

    .line 1114200
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 1114201
    .line 1114202
    goto :goto_3

    .line 1114203
    :cond_4
    :goto_4
    sput-object v5, Lifk/l$a;->c:Ljava/lang/reflect/Method;

    .line 1114204
    .line 1114205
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

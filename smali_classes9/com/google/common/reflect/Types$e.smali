.class public final Lcom/google/common/reflect/Types$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final c:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/google/common/reflect/Types$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/reflect/Types$d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    const-class v0, Lcom/google/common/reflect/Types$d;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    array-length v3, v2

    .line 262155
    const/4 v4, 0x0

    .line 262156
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262157
    .line 262158
    aget-object v5, v2, v4

    .line 262159
    .line 262160
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v6

    .line 262164
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v6

    .line 262168
    if-eqz v6, :cond_0

    .line 262169
    .line 262170
    const/4 v6, 0x1

    .line 262171
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    .line 262174
    :catch_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v6

    .line 262178
    invoke-virtual {v1, v6, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lcom/google/common/reflect/Types$e;->c:Lcom/google/common/collect/ImmutableMap;

    .line 262189
    .line 262190
    return-void
.end method

.method public constructor <init>(Lcom/google/common/reflect/Types$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/reflect/Types$d<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/reflect/Types$e;->b:Lcom/google/common/reflect/Types$d;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51052544
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    sget-object p2, Lcom/google/common/reflect/Types$e;->c:Lcom/google/common/collect/ImmutableMap;

    .line 51052549
    .line 51052550
    invoke-virtual {p2, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p2

    .line 51052554
    check-cast p2, Ljava/lang/reflect/Method;

    .line 51052555
    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    :try_start_0
    iget-object p1, p0, Lcom/google/common/reflect/Types$e;->b:Lcom/google/common/reflect/Types$d;

    .line 51052559
    .line 51052560
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052564
    return-object p1

    .line 51052565
    :catch_0
    move-exception p1

    .line 51052566
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    throw p1

    .line 51052571
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 51052572
    .line 51052573
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    throw p2
.end method

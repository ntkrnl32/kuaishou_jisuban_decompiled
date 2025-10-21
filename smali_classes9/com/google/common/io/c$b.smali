.class public final Lcom/google/common/io/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/common/io/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/io/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/google/common/io/c$b;

.field public static final b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/google/common/io/c$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/io/c$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/io/c$b;->a:Lcom/google/common/io/c$b;

    .line 262150
    .line 262151
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    .line 262152
    .line 262153
    const-string v1, "addSuppressed"

    .line 262154
    .line 262155
    const/4 v2, 0x1

    .line 262156
    new-array v2, v2, [Ljava/lang/Class;

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    const-class v4, Ljava/lang/Throwable;

    .line 262160
    .line 262161
    aput-object v4, v2, v3

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    const/4 v0, 0x0

    .line 262169
    :goto_0
    sput-object v0, Lcom/google/common/io/c$b;->b:Ljava/lang/reflect/Method;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Closeable;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 50987008
    if-ne p2, p3, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/common/io/c$b;->b:Ljava/lang/reflect/Method;

    .line 50987012
    .line 50987013
    const/4 v1, 0x1

    .line 50987014
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v2, 0x0

    .line 50987017
    aput-object p3, v1, v2

    .line 50987018
    .line 50987019
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987020
    .line 50987021
    .line 50987022
    goto :goto_0

    .line 50987023
    :catchall_0
    sget-object v0, Lcom/google/common/io/c$a;->a:Lcom/google/common/io/c$a;

    .line 50987024
    .line 50987025
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/common/io/c$a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50987026
    .line 50987027
    .line 50987028
    :goto_0
    return-void
.end method

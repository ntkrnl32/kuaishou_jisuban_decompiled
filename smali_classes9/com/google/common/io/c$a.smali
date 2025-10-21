.class public final Lcom/google/common/io/c$a;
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
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/google/common/io/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/io/c$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/io/c$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/io/c$a;->a:Lcom/google/common/io/c$a;

    .line 262150
    .line 262151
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
    sget-object p2, Lps/b;->a:Ljava/util/logging/Logger;

    .line 50987009
    .line 50987010
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 50987011
    .line 50987012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987013
    .line 50987014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    const-string v2, "Suppressing exception thrown when closing "

    .line 50987018
    .line 50987019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987020
    .line 50987021
    .line 50987022
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p1

    .line 50987029
    invoke-virtual {p2, v0, p1, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void
.end method

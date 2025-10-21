.class public final Lls/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lls/m$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lls/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-class v0, Lls/m;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lls/m;->a:Ljava/util/logging/Logger;

    .line 262155
    .line 262156
    new-instance v0, Lls/m$b;

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    invoke-direct {v0, v1}, Lls/m$b;-><init>(Lls/m$a;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lls/m;->b:Lls/l;

    .line 262163
    .line 262164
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

.method public static a()J
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    return-wide v0
.end method

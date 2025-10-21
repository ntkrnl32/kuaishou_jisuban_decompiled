.class public final Lo5b/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liob/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5b/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33619968
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public warn(Ljava/lang/Throwable;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, v0, p1}, Lo5b/b$b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

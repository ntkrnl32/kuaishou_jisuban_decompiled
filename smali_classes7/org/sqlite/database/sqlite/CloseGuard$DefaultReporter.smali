.class public final Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/sqlite/database/sqlite/CloseGuard$Reporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/CloseGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultReporter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lorg/sqlite/database/sqlite/CloseGuard$1;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

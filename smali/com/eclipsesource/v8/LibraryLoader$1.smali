.class public final Lcom/eclipsesource/v8/LibraryLoader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/NativeLibraryLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/LibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public loadLibraries()V
    .locals 1

    .line 65536
    :try_start_0
    sget-object v0, Lcom/eclipsesource/v8/LibraryLoader;->sAndroidNativeLibraries:[Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/LibraryLoader$1;->loadLibraries([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65539
    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :catch_0
    sget-object v0, Lcom/eclipsesource/v8/LibraryLoader;->sAndroidNativeLiteLibraries:[Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/LibraryLoader$1;->loadLibraries([Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    :goto_0
    return-void
.end method

.method public final loadLibraries([Ljava/lang/String;)V
    .locals 3

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235971
    .line 17235972
    aget-object v2, p1, v1

    .line 17235973
    .line 17235974
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    add-int/lit8 v1, v1, 0x1

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    return-void
.end method

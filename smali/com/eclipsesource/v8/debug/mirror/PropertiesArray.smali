.class public Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/Releasable;


# instance fields
.field public v8Array:Lcom/eclipsesource/v8/V8Array;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Array;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/v8/V8Array;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/v8/V8Array;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/v8/V8Array;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public getProperty(I)Lcom/eclipsesource/v8/debug/mirror/PropertyMirror;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/v8/V8Array;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    :try_start_0
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/PropertyMirror;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Lcom/eclipsesource/v8/debug/mirror/PropertyMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070988
    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :catchall_0
    move-exception v0

    .line 19070992
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19070993
    .line 19070994
    .line 19070995
    throw v0
.end method

.method public length()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/v8/V8Array;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/mirror/PropertiesArray;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

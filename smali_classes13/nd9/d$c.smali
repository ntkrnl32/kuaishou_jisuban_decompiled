.class public final Lnd9/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnd9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final callbackId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackId"
    .end annotation
.end field

.field public final compat:I
    .annotation runtime Lxs/c;
        value = "compat"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventName"
    .end annotation
.end field

.field public final scopeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scopeId"
    .end annotation
.end field

.field public final supportH5:Z
    .annotation runtime Lxs/c;
        value = "supportH5"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnd9/d$c;->callbackId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnd9/d$c;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

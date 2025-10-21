.class public final Lnd9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnd9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final compat:I
    .annotation runtime Lxs/c;
        value = "compat"
    .end annotation
.end field

.field public final isSticky:Z
    .annotation runtime Lxs/c;
        value = "isSticky"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventName"
    .end annotation
.end field

.field public final params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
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
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lnd9/b$b;->compat:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnd9/b$b;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnd9/b$b;->params:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnd9/b$b;->scopeId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnd9/b$b;->supportH5:Z

    .line 65537
    .line 65538
    return v0
.end method

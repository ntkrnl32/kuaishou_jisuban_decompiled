.class public final Lsc1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsc1/d;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsc1/d;->versionCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

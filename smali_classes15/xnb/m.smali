.class public final Lxnb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBundleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleUrl"
    .end annotation
.end field

.field public mEnableDyn:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxnb/m;->mBundleUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxnb/m;->mEnableDyn:Z

    .line 1
    .line 2
    return v0
.end method

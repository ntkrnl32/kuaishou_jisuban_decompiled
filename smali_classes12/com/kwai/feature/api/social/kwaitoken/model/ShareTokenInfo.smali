.class public Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7bd8920d133bb895L


# instance fields
.field public mExtras:Ljava/io/Serializable;

.field public mPlatform:I

.field public mResult:I

.field public mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

.field public mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getExtras()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mExtras:Ljava/io/Serializable;

    .line 65537
    .line 65538
    return-object v0
.end method

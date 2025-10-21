.class public Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams$InterestEditEntity;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x43b6e7bfa281eef5L


# instance fields
.field public mInterestEditList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams$InterestEditEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "submitList"
    .end annotation
.end field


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

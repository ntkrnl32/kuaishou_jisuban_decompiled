.class public Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams$InterestEditEntity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterestEditEntity"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x76f1c1ac150e7e54L


# instance fields
.field public mInterestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interestId"
    .end annotation
.end field

.field public mWeight:I
    .annotation runtime Lxs/c;
        value = "weight"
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

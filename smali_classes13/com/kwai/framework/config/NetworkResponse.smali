.class public Lcom/kwai/framework/config/NetworkResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/config/NetworkResponse$Status;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x37b8047034b53816L


# instance fields
.field public mApi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "api"
    .end annotation
.end field

.field public mRatio:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public mStatus:Lcom/kwai/framework/config/NetworkResponse$Status;
    .annotation runtime Lxs/c;
        value = "status"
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

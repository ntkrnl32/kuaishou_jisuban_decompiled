.class public Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverAggregateDarkLightModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x47ae99b6c7f5754bL


# instance fields
.field public mDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dark"
    .end annotation
.end field

.field public mLight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "light"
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

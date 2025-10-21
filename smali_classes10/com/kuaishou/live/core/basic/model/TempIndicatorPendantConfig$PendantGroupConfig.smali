.class public Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig$PendantGroupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendantGroupConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3cb514a2902189e0L


# instance fields
.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPendantIdList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizTypeList"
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

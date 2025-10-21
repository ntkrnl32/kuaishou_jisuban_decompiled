.class public Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorInfoAreaStartInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAnchorInfoAreaStartInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x30bc254998454e8fL


# instance fields
.field public displayUserCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayUserCount"
    .end annotation
.end field

.field public displayZuanCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayZuanCount"
    .end annotation
.end field

.field public realUserCount:J
    .annotation runtime Lxs/c;
        value = "realUserCount"
    .end annotation
.end field

.field public realZuanCount:J
    .annotation runtime Lxs/c;
        value = "realZuanCount"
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

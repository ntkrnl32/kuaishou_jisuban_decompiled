.class public final Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam$a;

.field public static final serialVersionUID:J = 0x5c8ad7dca46f8355L


# instance fields
.field public identifier:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "identifier"
    .end annotation
.end field

.field public isRecommend:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isRecommend"
    .end annotation
.end field

.field public type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;->Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

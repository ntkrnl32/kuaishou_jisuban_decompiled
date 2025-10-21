.class public abstract Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent$a;

.field public static final serialVersionUID:J = -0x75bcd15L


# instance fields
.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public logUUID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "logUUID"
    .end annotation
.end field

.field public sampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleRate"
    .end annotation
.end field

.field public zipToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "zipToken"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->Companion:Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 262153
    .line 262154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->sampleRate:F

    .line 262157
    .line 262158
    return-void
.end method

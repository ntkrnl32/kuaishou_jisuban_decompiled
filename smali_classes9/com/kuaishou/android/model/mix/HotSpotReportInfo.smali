.class public final Lcom/kuaishou/android/model/mix/HotSpotReportInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/HotSpotReportInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/HotSpotReportInfo$a;

.field public static final serialVersionUID:J = -0x2d54a353c563680bL


# instance fields
.field public final eventId:J
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public final hotWordId:J
    .annotation runtime Lxs/c;
        value = "hotWordId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/HotSpotReportInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->Companion:Lcom/kuaishou/android/model/mix/HotSpotReportInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getEventId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->eventId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getHotWordId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->hotWordId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

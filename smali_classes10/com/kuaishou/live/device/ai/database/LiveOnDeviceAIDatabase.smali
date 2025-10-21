.class public abstract Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;
.super Landroidx/room/RoomDatabase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;

.field public static volatile o:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->n:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract F()Ljp4/a;
.end method

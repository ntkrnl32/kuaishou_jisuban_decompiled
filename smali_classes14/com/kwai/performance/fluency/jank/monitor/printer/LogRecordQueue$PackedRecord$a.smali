.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Lbgk/n;

    .line 262146
    .line 262147
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 262148
    .line 262149
    const-class v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    .line 262150
    .line 262151
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-string v3, "DO_FRAME_CORE_MSG"

    .line 262156
    .line 262157
    const-string v4, "getDO_FRAME_CORE_MSG()Ljava/lang/String;"

    .line 262158
    .line 262159
    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;->a:[Lbgk/n;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;-><init>()V

    return-void
.end method

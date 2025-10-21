.class public final synthetic Lj10/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi7/a$a;


# static fields
.field public static final synthetic a:Lj10/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj10/l;

    invoke-direct {v0}, Lj10/l;-><init>()V

    sput-object v0, Lj10/l;->a:Lj10/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->summaryQosInfo()Lcom/kwai/video/krtc/QosInfo;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p1, 0x0

    .line 22020106
    :goto_0
    return-object p1
.end method

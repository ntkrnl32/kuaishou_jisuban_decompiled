.class public final Liu8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public code:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public cost:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public expKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expKey"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public image:Lcom/kwai/feature/post/api/core/model/ResourceParam;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public magic:Lcom/kwai/feature/post/api/core/model/ResourceParam;
    .annotation runtime Lxs/c;
        value = "magic"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public music:Lcom/kwai/feature/post/api/core/model/ResourceParam;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public trackId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackId"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public video:Lcom/kwai/feature/post/api/core/model/ResourceParam;
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Liu8/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Liu8/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Liu8/d;->scene:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Liu8/d;->type:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p1, 0x0

    .line 68747265
    invoke-direct {p0, p1, p1}, Liu8/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/d;->code:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/d;->cost:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/d;->expKey:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/d;->extra:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/d;->msg:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

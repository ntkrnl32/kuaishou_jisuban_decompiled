.class public Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent$a;

.field public static final serialVersionUID:J = -0x1a5afab5d9824854L


# instance fields
.field public final uuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;->uuid:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    const/4 p1, 0x0

    .line 51183621
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;-><init>(Ljava/lang/String;)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;->uuid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

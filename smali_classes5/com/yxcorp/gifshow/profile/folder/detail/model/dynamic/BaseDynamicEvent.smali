.class public Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent$a;

.field public static final serialVersionUID:J = -0x22c6039b4a9de73eL


# instance fields
.field public final uuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;->Companion:Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;->uuid:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50331648
    and-int/lit8 p2, p2, 0x1

    .line 50331649
    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/4 p1, 0x0

    .line 50331653
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;-><init>(Ljava/lang/String;)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;->uuid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

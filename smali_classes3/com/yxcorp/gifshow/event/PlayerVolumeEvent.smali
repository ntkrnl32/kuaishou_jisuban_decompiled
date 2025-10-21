.class public Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

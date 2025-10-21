.class public final Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent$a;

.field public static final STATUS_END:I = 0x2

.field public static final STATUS_START:I = 0x1


# instance fields
.field public final hashCode:I
    .annotation runtime Lxs/c;
        value = "hashCode"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;->Companion:Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;->status:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;->hashCode:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final getHashCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;->hashCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/event/TubeXTabHeaderCollapseEvent;->status:I

    .line 65537
    .line 65538
    return v0
.end method

.class public final Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/init/event/CommentPanelRebuildEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/init/event/CommentPanelRebuildEvent$a;

.field public static final serialVersionUID:J = -0x225aab11f26789bdL


# instance fields
.field public final darkModeOpen:Z

.field public final showToast:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->Companion:Lcom/kwai/framework/init/event/CommentPanelRebuildEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->darkModeOpen:Z

    .line 33554447
    .line 33554448
    iput-boolean p2, p0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->showToast:Z

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 67567616
    and-int/lit8 p4, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 v0, 0x0

    .line 67567619
    if-eqz p4, :cond_0

    .line 67567620
    .line 67567621
    const/4 p1, 0x0

    .line 67567622
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567623
    .line 67567624
    if-eqz p3, :cond_1

    .line 67567625
    .line 67567626
    const/4 p2, 0x0

    .line 67567627
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;-><init>(ZZ)V

    .line 67567628
    .line 67567629
    .line 67567630
    return-void
.end method


# virtual methods
.method public final getDarkModeOpen()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->darkModeOpen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowToast()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->showToast:Z

    .line 65537
    .line 65538
    return v0
.end method

.class public final Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar$a;

.field public static final serialVersionUID:J = -0x7342570c3ba8ce62L


# instance fields
.field public enableSidebar:Z
    .annotation runtime Lxs/c;
        value = "enableSidebar"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;->Companion:Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;->enableSidebar:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50593792
    and-int/lit8 p2, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p2, :cond_0

    .line 50593795
    .line 50593796
    const/4 p1, 0x0

    .line 50593797
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;-><init>(Z)V

    .line 50593798
    .line 50593799
    .line 50593800
    return-void
.end method


# virtual methods
.method public final getEnableSidebar()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;->enableSidebar:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setEnableSidebar(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;->enableSidebar:Z

    .line 16842753
    .line 16842754
    return-void
.end method

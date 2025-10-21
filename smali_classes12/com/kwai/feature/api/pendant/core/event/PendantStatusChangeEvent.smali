.class public final Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent$a;

.field public static final serialVersionUID:J = -0x300dafce36e6fL


# instance fields
.field public isOpen:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;->Companion:Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;->isOpen:Z

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public final isOpen()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;->isOpen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setOpen(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;->isOpen:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.class public final Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig$a;

.field public static final serialVersionUID:J = 0x24136f8488ca8eefL


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;->Companion:Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;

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
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;->enable:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

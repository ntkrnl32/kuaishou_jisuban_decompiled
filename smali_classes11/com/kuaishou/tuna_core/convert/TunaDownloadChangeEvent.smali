.class public final Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public progress:F
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->downloadUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->downloadUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->progress:F

    .line 1
    .line 2
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->status:I

    .line 1
    .line 2
    return v0
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->downloadUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->progress:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->status:I

    .line 16908289
    .line 16908290
    return-void
.end method

.class public final Les6/k;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/locallife/model/CommentGuideData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Les6/k;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Les6/k;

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
    new-instance v0, Lfkb/a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Les6/k;->g:Lfkb/a;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50855936
    const/4 p1, 0x0

    .line 50855937
    invoke-direct {p0, p1}, Les6/k;-><init>(Ln18/a;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method


# virtual methods
.method public final n()Lfkb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfkb/a<",
            "Lcom/kwai/locallife/model/CommentGuideData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Les6/k;->g:Lfkb/a;

    .line 1
    .line 2
    return-object v0
.end method

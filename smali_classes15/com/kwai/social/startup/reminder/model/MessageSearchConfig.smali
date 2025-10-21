.class public final Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final complementNumber:I
    .annotation runtime Lxs/c;
        value = "complementNumber"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;->complementNumber:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final getComplementNumber()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;->complementNumber:I

    .line 1
    .line 2
    return v0
.end method

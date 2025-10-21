.class public final Lmc5/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/i;


# direct methods
.method public constructor <init>(Lmc5/i;)V
    .locals 0

    iput-object p1, p0, Lmc5/i$a;->b:Lmc5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lmc5/i$a;->b:Lmc5/i;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    if-eq p1, v1, :cond_2

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/4 v1, 0x0

    .line 16908308
    :cond_2
    :goto_0
    iput-boolean v1, v0, Lmc5/i;->u:Z

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lmc5/i;->Ke()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    invoke-virtual {v0, p1}, Lmc5/i;->Je(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

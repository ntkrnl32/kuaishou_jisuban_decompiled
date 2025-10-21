.class public Lcom/yxcorp/gifshow/share/widget/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$c;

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
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e$c;->d:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e$c;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/e$c;->b:Z

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e$c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/e$c;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/e$c;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

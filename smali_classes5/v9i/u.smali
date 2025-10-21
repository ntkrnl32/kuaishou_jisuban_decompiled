.class public final Lv9i/u;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lv9i/u;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string p1, ""

    .line 16908303
    .line 16908304
    iput-object p1, p0, Lv9i/u;->h:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lv9i/u;->j:Ljava/lang/String;

    .line 16908307
    .line 16908308
    return-void
.end method

.class public Lrk9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/SimpleMagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lrk9/a$a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x1

    .line 17039375
    iput v0, p0, Lrk9/a$a;->b:I

    .line 17039376
    .line 17039377
    iput-boolean v0, p0, Lrk9/a$a;->c:Z

    .line 17039378
    .line 17039379
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Lrk9/a$a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17039383
    .line 17039384
    return-void
.end method

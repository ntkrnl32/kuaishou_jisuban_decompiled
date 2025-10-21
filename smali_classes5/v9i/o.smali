.class public final Lv9i/o;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lv9i/v;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lcom/kwai/framework/model/user/UserStatus;

.field public n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lv9i/o;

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
    const/4 v1, 0x0

    .line 16908305
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lv9i/o;->g:Lfkb/a;

    .line 16908309
    .line 16908310
    new-instance v0, Lfkb/a;

    .line 16908311
    .line 16908312
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p1, v2}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p0, Lv9i/o;->h:Lfkb/a;

    .line 16908318
    .line 16908319
    new-instance v0, Lfkb/a;

    .line 16908320
    .line 16908321
    invoke-direct {v0, p1, v2}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v0, p0, Lv9i/o;->i:Lfkb/a;

    .line 16908325
    .line 16908326
    new-instance v0, Lfkb/a;

    .line 16908327
    .line 16908328
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object v0, p0, Lv9i/o;->j:Lfkb/a;

    .line 16908332
    .line 16908333
    const-string p1, ""

    .line 16908334
    .line 16908335
    iput-object p1, p0, Lv9i/o;->l:Ljava/lang/String;

    .line 16908336
    .line 16908337
    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lv9i/o;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lv9i/o;->h:Lfkb/a;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

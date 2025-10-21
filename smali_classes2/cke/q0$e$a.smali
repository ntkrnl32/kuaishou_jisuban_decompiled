.class public final Lcke/q0$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcke/q0$e;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcke/q0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcke/q0;)V
    .locals 0

    iput-object p1, p0, Lcke/q0$e$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcke/q0$e$a;->c:Lcke/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Lcke/q0$e$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Lyse/q;->a:Lyse/q;

    .line 786444
    .line 786445
    iget-object v0, p0, Lcke/q0$e$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    iget-object v0, p0, Lcke/q0$e$a;->c:Lcke/q0;

    .line 786452
    .line 786453
    iget v3, v0, Lcke/q0;->K:I

    .line 786454
    .line 786455
    iget-object v0, p0, Lcke/q0$e$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    const/4 v5, 0x4

    .line 786462
    const-wide/16 v6, 0x0

    .line 786463
    .line 786464
    const/16 v8, 0x10

    .line 786465
    .line 786466
    const/4 v9, 0x0

    .line 786467
    invoke-static/range {v1 .. v9}, Lyse/q;->c(Lyse/q;Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJILjava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

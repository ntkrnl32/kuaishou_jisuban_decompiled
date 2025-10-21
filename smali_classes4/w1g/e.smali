.class public final Lw1g/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lw1g/a;


# direct methods
.method public constructor <init>(Lw1g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw1g/e;->c:Lw1g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lw1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lw1g/e;->c:Lw1g/a;

    .line 17170444
    .line 17170445
    sget-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->NOT_SURE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 17170446
    .line 17170447
    const-string v1, "2"

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0, v1, v1}, Lw1g/a;->Re(Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lw1g/e;->c:Lw1g/a;

    .line 17170453
    .line 17170454
    const/4 v0, 0x1

    .line 17170455
    invoke-virtual {p1, v0}, Lw1g/a;->Ne(Z)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lw1g/e;->c:Lw1g/a;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lw1g/a;->Ve()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lw1g/e;->c:Lw1g/a;

    .line 17170464
    .line 17170465
    const v0, 0x7f1110ca

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-virtual {p1, v0}, Lw1g/a;->Oe(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

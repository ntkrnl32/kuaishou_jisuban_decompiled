.class public Lgsh/e3$b;
.super Lcom/yxcorp/gifshow/reminder/widget/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgsh/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lgsh/e3;


# direct methods
.method public constructor <init>(Lgsh/e3;Lcom/yxcorp/gifshow/reminder/widget/g;)V
    .locals 0
    .param p1    # Lgsh/e3;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    iput-object p1, p0, Lgsh/e3$b;->b:Lgsh/e3;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/reminder/widget/h;-><init>(Lcom/yxcorp/gifshow/reminder/widget/g;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/e3$b;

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
    iget-object p1, p0, Lgsh/e3$b;->b:Lgsh/e3;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lgsh/e3;->Je()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lgsh/e3$b;->b:Lgsh/e3;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    invoke-virtual {p1, v0, v0}, Lgsh/e3;->Ke(ZZ)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

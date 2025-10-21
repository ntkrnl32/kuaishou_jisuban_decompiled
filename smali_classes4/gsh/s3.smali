.class public Lgsh/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# instance fields
.field public final synthetic a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkbg/o0;

.field public final synthetic e:Lgsh/p3;


# direct methods
.method public constructor <init>(Lgsh/p3;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lgsh/s3;->e:Lgsh/p3;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lgsh/s3;->a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lgsh/s3;->b:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lgsh/s3;->c:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lgsh/s3;->d:Lkbg/o0;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lebj/w;->b(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lgsh/s3;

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
    iget-object p1, p0, Lgsh/s3;->a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lgsh/s3;->b:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lgsh/s3;->c:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object v2, p0, Lgsh/s3;->d:Lkbg/o0;

    .line 17170450
    .line 17170451
    invoke-static {p1, v0, v1, v2}, Lfsh/b;->g(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lgsh/s3;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lgsh/s3;->a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lgsh/s3;->b:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lgsh/s3;->c:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object v2, p0, Lgsh/s3;->d:Lkbg/o0;

    .line 17170450
    .line 17170451
    invoke-static {p1, v0, v1, v2}, Lfsh/b;->f(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

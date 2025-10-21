.class public final Lr0i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0i/b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr0i/b;


# direct methods
.method public constructor <init>(Lr0i/b;)V
    .locals 0

    iput-object p1, p0, Lr0i/b$b;->b:Lr0i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lok9/d;

    .line 17170433
    .line 17170434
    const-class v0, Lr0i/b$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lr0i/b$b;->b:Lr0i/b;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lr0i/b;->d:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->getWorkspaceId()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iget-object v1, p0, Lr0i/b$b;->b:Lr0i/b;

    .line 17170454
    .line 17170455
    iget-object v1, v1, Lr0i/b;->c:Lrr9/d;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170462
    .line 17170463
    iget-object v2, p0, Lr0i/b$b;->b:Lr0i/b;

    .line 17170464
    .line 17170465
    iget-object v2, v2, Lr0i/b;->d:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17170466
    .line 17170467
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->getCoverFile()Ljava/io/File;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    iget-object v3, p0, Lr0i/b$b;->b:Lr0i/b;

    .line 17170472
    .line 17170473
    iget-object v3, v3, Lr0i/b;->e:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-interface {p1, v0, v1, v2, v3}, Lok9/d;->sg0(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method

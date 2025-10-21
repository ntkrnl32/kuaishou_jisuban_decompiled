.class public final Lnlh/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:I

.field public final synthetic f:Legd/j;

.field public final synthetic g:Legd/h;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Z)V
    .locals 0

    iput-object p1, p0, Lnlh/i1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    iput-object p2, p0, Lnlh/i1;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lnlh/i1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p4, p0, Lnlh/i1;->e:I

    iput-object p5, p0, Lnlh/i1;->f:Legd/j;

    iput-object p6, p0, Lnlh/i1;->g:Legd/h;

    iput-boolean p7, p0, Lnlh/i1;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lnlh/i1;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object p1, Legd/g;->a:Legd/g;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v1, "MusicAiPanelFragment"

    .line 17170451
    .line 17170452
    const-string v2, "install im plugin success"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v3, p0, Lnlh/i1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170458
    .line 17170459
    iget-object v4, p0, Lnlh/i1;->c:Landroidx/fragment/app/FragmentActivity;

    .line 17170460
    .line 17170461
    iget-object v5, p0, Lnlh/i1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170462
    .line 17170463
    iget v6, p0, Lnlh/i1;->e:I

    .line 17170464
    .line 17170465
    iget-object v7, p0, Lnlh/i1;->f:Legd/j;

    .line 17170466
    .line 17170467
    iget-object v8, p0, Lnlh/i1;->g:Legd/h;

    .line 17170468
    .line 17170469
    iget-boolean v9, p0, Lnlh/i1;->h:Z

    .line 17170470
    .line 17170471
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->uo(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Z)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

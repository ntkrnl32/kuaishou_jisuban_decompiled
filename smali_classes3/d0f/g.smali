.class public final Ld0f/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ld0f/h;


# direct methods
.method public constructor <init>(Ld0f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld0f/g;->c:Ld0f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ld0f/g;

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
    iget-object p1, p0, Ld0f/g;->c:Ld0f/h;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ld0f/h;->Le()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

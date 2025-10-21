.class public final Lwre/d$d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwre/d$d;->V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwre/d;


# direct methods
.method public constructor <init>(Lwre/d;)V
    .locals 0

    iput-object p1, p0, Lwre/d$d$b;->b:Lwre/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lwre/d$d$b;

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
    iget-object v0, p0, Lwre/d$d$b;->b:Lwre/d;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lwre/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return-void
.end method

.class public Lgzf/u1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgzf/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgzf/u1;


# direct methods
.method public constructor <init>(Lgzf/u1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/u1$a;->b:Lgzf/u1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/u1$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgzf/u1$a;->b:Lgzf/u1;

    .line 655372
    .line 655373
    iget-object v0, v0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 655374
    .line 655375
    const/4 v1, 0x0

    .line 655376
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Lgzf/u1$a;->b:Lgzf/u1;

    .line 655380
    .line 655381
    iget-object v0, v0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    int-to-float v1, v1

    .line 655388
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

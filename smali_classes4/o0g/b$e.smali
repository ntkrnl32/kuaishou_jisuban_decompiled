.class public final Lo0g/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/b$e;->b:Lo0g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 655360
    const-class v0, Lo0g/b$e;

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
    iget-object v0, p0, Lo0g/b$e;->b:Lo0g/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lo0g/b$e;->b:Lo0g/b;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lo0g/b;->Ne()V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lo0g/b$e;->b:Lo0g/b;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lo0g/b;->Ke()V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.class public Lq0f/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhca/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lq0f/e$c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lq0f/e$c;->a:Landroid/view/View;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lhca/a;->b(Lhca/b;)V

    return-void
.end method

.method public synthetic b(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhca/a;->c(Lhca/b;IF)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lhca/a;->a(Lhca/b;)V

    return-void
.end method

.method public d(F)V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lq0f/e$c;->a:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

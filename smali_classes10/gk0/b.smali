.class public final synthetic Lgk0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk0/b;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lgk0/b;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16908289
    .line 16908290
    const-string v0, "replay click"

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->e(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16908296
    .line 16908297
    const-wide/16 v1, 0x0

    .line 16908298
    .line 16908299
    invoke-interface {v0, v1, v2}, Lgk0/d;->restart(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/a;->c()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.class public final Lu4i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/a;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu4i/a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lu4i/a;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lu4i/a$c;->b:Lu4i/a;

    iput-object p2, p0, Lu4i/a$c;->c:Landroid/app/Activity;

    iput-object p3, p0, Lu4i/a$c;->d:Landroid/view/View;

    iput-object p4, p0, Lu4i/a$c;->e:Ljava/lang/String;

    iput p5, p0, Lu4i/a$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lu4i/a$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lu4i/a$c;->b:Lu4i/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lu4i/a;->a:Lu4i/c;

    .line 524302
    .line 524303
    iget-object v1, p0, Lu4i/a$c;->c:Landroid/app/Activity;

    .line 524304
    .line 524305
    iget-object v2, p0, Lu4i/a$c;->d:Landroid/view/View;

    .line 524306
    .line 524307
    iget-object v3, p0, Lu4i/a$c;->e:Ljava/lang/String;

    .line 524308
    .line 524309
    iget v4, p0, Lu4i/a$c;->f:I

    .line 524310
    .line 524311
    invoke-virtual {v0, v1, v2, v3, v4}, Lu4i/c;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

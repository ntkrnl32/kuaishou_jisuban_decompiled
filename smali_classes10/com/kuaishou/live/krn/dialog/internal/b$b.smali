.class public final Lcom/kuaishou/live/krn/dialog/internal/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/internal/b;-><init>(Lil5/e;Llg8/g;Lc05/a;Lqf8/c;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/krn/dialog/internal/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/internal/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/b$b;->a:Lcom/kuaishou/live/krn/dialog/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Llg8/d;->a(Llg8/e;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b$b;->a:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/krn/dialog/internal/b;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/b$b;->a:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "ROUTE"

    .line 16908311
    .line 16908312
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/kuaishou/live/krn/dialog/internal/b;->g(Landroid/net/Uri;Ljava/lang/String;Lqfk/l;Ljava/lang/String;)Lmz4/f;

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Llg8/d;->b(Llg8/e;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

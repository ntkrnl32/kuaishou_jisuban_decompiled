.class public final synthetic Lc57/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc57/e;->b:Landroid/net/Uri;

    iput-object p2, p0, Lc57/e;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lc57/e;->b:Landroid/net/Uri;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lc57/e;->c:Landroid/content/Context;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    const-string p1, "buttonJumpUrl"

    .line 16908295
    .line 16908296
    invoke-static {v0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-static {p1, v1}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

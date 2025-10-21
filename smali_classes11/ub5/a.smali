.class public final synthetic Lub5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg8/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub5/a;->a:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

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
    .locals 3

    .line 16908288
    iget-object v0, p0, Lub5/a;->a:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "clickarea"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    const-string v1, "OTHER"

    .line 16908306
    .line 16908307
    :cond_0
    const/4 v2, 0x1

    .line 16908308
    invoke-virtual {v0, p1, v2, v1}, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->m(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Llg8/d;->b(Llg8/e;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

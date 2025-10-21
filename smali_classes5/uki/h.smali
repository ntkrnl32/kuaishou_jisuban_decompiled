.class public final synthetic Luki/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/a;


# instance fields
.field public final synthetic a:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/h;->a:Luki/l0;

    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Intent;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Luki/h;->a:Luki/l0;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, Luki/l0;

    .line 16908294
    .line 16908295
    const-string v2, "11"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-object v0, v0, Luki/l0;->j:Lrki/e;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lrki/e;->b(Landroid/content/Intent;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    :goto_0
    return-void
.end method

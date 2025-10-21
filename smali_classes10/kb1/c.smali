.class public final synthetic Lkb1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/q;


# instance fields
.field public final synthetic a:Luh/j;


# direct methods
.method public synthetic constructor <init>(Luh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1/c;->a:Luh/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lkb1/c;->a:Luh/j;

    .line 16908289
    .line 16908290
    const-class v1, Lkb1/d;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "6"

    .line 16908294
    .line 16908295
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v2

    .line 16908299
    if-eqz v2, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const-string v2, "$callback"

    .line 16908303
    .line 16908304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Luh/j;->onChanged(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method

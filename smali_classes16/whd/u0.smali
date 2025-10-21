.class public final synthetic Lwhd/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lwhd/v0;


# direct methods
.method public synthetic constructor <init>(Lwhd/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/u0;->b:Lwhd/v0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lwhd/u0;->b:Lwhd/v0;

    .line 22282241
    .line 22282242
    const-class v1, Lwhd/v0;

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    const-string v3, "14"

    .line 22282246
    .line 22282247
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result p1

    .line 22282251
    if-eqz p1, :cond_0

    .line 22282252
    .line 22282253
    goto :goto_1

    .line 22282254
    :cond_0
    const-string p1, "this$0"

    .line 22282255
    .line 22282256
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    const-string p1, "8"

    .line 22282263
    .line 22282264
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result p1

    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    iget-object p1, v0, Lwhd/v0;->e:Lwhd/w0;

    .line 22282272
    .line 22282273
    const/4 v0, 0x1

    .line 22282274
    invoke-virtual {p1, v0}, Lwhd/w0;->m1(Z)V

    .line 22282275
    .line 22282276
    .line 22282277
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :goto_1
    return-void
.end method

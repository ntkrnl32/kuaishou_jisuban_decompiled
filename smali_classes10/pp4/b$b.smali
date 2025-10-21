.class public final Lpp4/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpp4/b;->t()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpp4/b;


# direct methods
.method public constructor <init>(Lpp4/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lpp4/b$b;->a:Lpp4/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public show()V
    .locals 4

    .line 393216
    const-class v0, Lpp4/b$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lpp4/b$b;->a:Lpp4/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lpp4/b;

    .line 393233
    .line 393234
    const-string v2, "2"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_3

    .line 393243
    :cond_1
    iget-object v1, v0, Lpp4/b;->t:Lpp4/b$a;

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    move-object v1, v2

    .line 393254
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/k;->c(Landroid/view/Window;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-eqz v1, :cond_6

    .line 393259
    .line 393260
    iget-object v1, v0, Lpp4/b;->t:Lpp4/b$a;

    .line 393261
    .line 393262
    if-eqz v1, :cond_3

    .line 393263
    .line 393264
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    goto :goto_1

    .line 393269
    :cond_3
    move-object v1, v2

    .line 393270
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    const/16 v3, 0x8

    .line 393274
    .line 393275
    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 393276
    .line 393277
    .line 393278
    :try_start_0
    iget-object v1, v0, Lpp4/b;->t:Lpp4/b$a;

    .line 393279
    .line 393280
    if-eqz v1, :cond_4

    .line 393281
    .line 393282
    invoke-virtual {v1}, Lpp4/b$a;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393283
    .line 393284
    .line 393285
    goto :goto_2

    .line 393286
    :catch_0
    move-exception v1

    .line 393287
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 393288
    .line 393289
    .line 393290
    :cond_4
    :goto_2
    iget-object v0, v0, Lpp4/b;->t:Lpp4/b$a;

    .line 393291
    .line 393292
    if-eqz v0, :cond_5

    .line 393293
    .line 393294
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 393302
    .line 393303
    .line 393304
    goto :goto_3

    .line 393305
    :cond_6
    :try_start_1
    iget-object v0, v0, Lpp4/b;->t:Lpp4/b$a;

    .line 393306
    .line 393307
    if-eqz v0, :cond_7

    .line 393308
    .line 393309
    invoke-virtual {v0}, Lpp4/b$a;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393310
    .line 393311
    .line 393312
    goto :goto_3

    .line 393313
    :catch_1
    move-exception v0

    .line 393314
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393315
    .line 393316
    .line 393317
    :cond_7
    :goto_3
    return-void
.end method

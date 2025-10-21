.class public final Lzi0/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzi0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzi0/k;


# direct methods
.method public constructor <init>(Lzi0/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k$a;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x27c

    .line 393232
    .line 393233
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393234
    .line 393235
    iget-object v2, v2, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-nez v2, :cond_1

    .line 393238
    .line 393239
    const-string v2, "mEntity"

    .line 393240
    .line 393241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lzi0/k$a$d;

    .line 393250
    .line 393251
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lzi0/k$a$d;-><init>(Lzi0/k;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public b()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k$a;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x8d

    .line 393232
    .line 393233
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393234
    .line 393235
    iget-object v2, v2, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-nez v2, :cond_1

    .line 393238
    .line 393239
    const-string v2, "mEntity"

    .line 393240
    .line 393241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lzi0/k$a$f;

    .line 393250
    .line 393251
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lzi0/k$a$f;-><init>(Lzi0/k;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public c()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k$a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x278

    .line 393232
    .line 393233
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393234
    .line 393235
    iget-object v2, v2, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-nez v2, :cond_1

    .line 393238
    .line 393239
    const-string v2, "mEntity"

    .line 393240
    .line 393241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lzi0/k$a$c;

    .line 393250
    .line 393251
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lzi0/k$a$c;-><init>(Lzi0/k;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public d()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k$a;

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x276

    .line 393232
    .line 393233
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393234
    .line 393235
    iget-object v2, v2, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-nez v2, :cond_1

    .line 393238
    .line 393239
    const-string v2, "mEntity"

    .line 393240
    .line 393241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lzi0/k$a$e;

    .line 393250
    .line 393251
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lzi0/k$a$e;-><init>(Lzi0/k;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public e()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k$a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x277

    .line 393232
    .line 393233
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393234
    .line 393235
    iget-object v2, v2, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-nez v2, :cond_1

    .line 393238
    .line 393239
    const-string v2, "mEntity"

    .line 393240
    .line 393241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lzi0/k$a$b;

    .line 393250
    .line 393251
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lzi0/k$a$b;-><init>(Lzi0/k;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k$a;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x279

    .line 393232
    .line 393233
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393234
    .line 393235
    iget-object v2, v2, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-nez v2, :cond_1

    .line 393238
    .line 393239
    const-string v2, "mEntity"

    .line 393240
    .line 393241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lzi0/k$a$a;

    .line 393250
    .line 393251
    iget-object v2, p0, Lzi0/k$a;->a:Lzi0/k;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lzi0/k$a$a;-><init>(Lzi0/k;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

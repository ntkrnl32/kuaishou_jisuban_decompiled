.class public final synthetic Ln52/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln52/e0;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Ln52/e0;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/d0;->b:Ln52/e0;

    iput p2, p0, Ln52/d0;->c:I

    iput-object p3, p0, Ln52/d0;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Ln52/d0;->b:Ln52/e0;

    .line 393217
    .line 393218
    iget v1, p0, Ln52/d0;->c:I

    .line 393219
    .line 393220
    iget-object v2, p0, Ln52/d0;->d:[B

    .line 393221
    .line 393222
    iget-boolean v3, v0, Ln52/e0;->b:Z

    .line 393223
    .line 393224
    if-nez v3, :cond_0

    .line 393225
    .line 393226
    goto :goto_1

    .line 393227
    :cond_0
    iget-object v0, v0, Ln52/e0;->e:Ljava/util/Set;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v3

    .line 393237
    if-eqz v3, :cond_2

    .line 393238
    .line 393239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    check-cast v3, Lo25/d;

    .line 393244
    .line 393245
    invoke-interface {v3}, Lo25/d;->b()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v4

    .line 393249
    if-nez v4, :cond_1

    .line 393250
    .line 393251
    invoke-interface {v3, v1, v2}, Lo25/d;->c(I[B)V

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    :goto_1
    return-void
.end method

.class public final synthetic Lcom/kuaishou/krn/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/utils/b;->b:I

    iput p2, p0, Lcom/kuaishou/krn/utils/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget v0, p0, Lcom/kuaishou/krn/utils/b;->b:I

    .line 393217
    .line 393218
    iget v1, p0, Lcom/kuaishou/krn/utils/b;->c:I

    .line 393219
    .line 393220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393221
    .line 393222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393223
    .line 393224
    .line 393225
    const-string v3, "preInflateLayout for "

    .line 393226
    .line 393227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    const/4 v3, 0x0

    .line 393238
    const-string v4, "LayoutCacheManager"

    .line 393239
    .line 393240
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393241
    .line 393242
    .line 393243
    const/4 v2, 0x0

    .line 393244
    :goto_0
    if-ge v2, v0, :cond_0

    .line 393245
    .line 393246
    sget-object v4, Lcom/kuaishou/krn/utils/c$a;->a:Lk1/b;

    .line 393247
    .line 393248
    new-instance v5, Lrd1/h;

    .line 393249
    .line 393250
    invoke-direct {v5, v1}, Lrd1/h;-><init>(I)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v4, v1, v3, v5}, Lk1/b;->a(ILandroid/view/ViewGroup;Lk1/b$e;)V

    .line 393254
    .line 393255
    .line 393256
    add-int/lit8 v2, v2, 0x1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_0
    return-void
.end method

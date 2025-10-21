.class public final Llhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a()Landroid/os/Parcelable$Creator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">()",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;"
        }
    .end annotation

    .line 393216
    const/4 v0, 0x4

    .line 393217
    const-string v1, "T"

    .line 393218
    .line 393219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 393220
    .line 393221
    .line 393222
    const-class v2, Landroid/os/Parcelable;

    .line 393223
    .line 393224
    const-string v3, "CREATOR"

    .line 393225
    .line 393226
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v2

    .line 393230
    const/4 v3, 0x0

    .line 393231
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    instance-of v4, v2, Landroid/os/Parcelable$Creator;

    .line 393236
    .line 393237
    if-eqz v4, :cond_0

    .line 393238
    .line 393239
    move-object v3, v2

    .line 393240
    check-cast v3, Landroid/os/Parcelable$Creator;

    .line 393241
    .line 393242
    :cond_0
    if-eqz v3, :cond_1

    .line 393243
    .line 393244
    return-object v3

    .line 393245
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 393246
    .line 393247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v4, "Could not access CREATOR field in class "

    .line 393253
    .line 393254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    const-class v0, Landroid/os/Parcelable;

    .line 393261
    .line 393262
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    throw v2
.end method

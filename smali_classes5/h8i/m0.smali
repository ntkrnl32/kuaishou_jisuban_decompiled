.class public final synthetic Lh8i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh8i/m0;->a:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget v0, p0, Lh8i/m0;->a:I

    .line 524289
    .line 524290
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    const/4 v2, 0x1

    .line 524295
    new-array v2, v2, [Ljava/lang/Object;

    .line 524296
    .line 524297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    const/4 v3, 0x0

    .line 524302
    aput-object v0, v2, v3

    .line 524303
    .line 524304
    const v0, 0x7f112b38

    .line 524305
    .line 524306
    .line 524307
    const-string v3, "profile_invalid_feed_clean_success"

    .line 524308
    .line 524309
    invoke-virtual {v1, v3, v0, v2}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

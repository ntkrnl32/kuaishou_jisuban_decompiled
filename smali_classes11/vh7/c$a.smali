.class public Lvh7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsh7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsh7/g<",
        "Lvh7/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Z
    .locals 3

    .line 16908288
    const-class v0, Lvh7/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_4

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    if-eqz v2, :cond_2

    .line 16908326
    .line 16908327
    return v0

    .line 16908328
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const/16 v2, 0x2f

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    add-int/lit8 p1, p1, 0x1

    .line 16908339
    .line 16908340
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v1

    .line 16908348
    if-eqz v1, :cond_3

    .line 16908349
    .line 16908350
    return v0

    .line 16908351
    :cond_3
    const-string v0, "thanosDetail"

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p1

    .line 16908357
    return p1

    .line 16908358
    :cond_4
    :goto_0
    return v0
.end method

.method public build()Lsh7/f;
    .locals 2

    .line 0
    const-class v0, Lvh7/c$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lvh7/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lvh7/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lvh7/c;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

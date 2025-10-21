.class public final Lzgi/e$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgi/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzgi/e;


# direct methods
.method public constructor <init>(Lzgi/e;)V
    .locals 0

    iput-object p1, p0, Lzgi/e$k;->b:Lzgi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    const-class v0, Lzgi/e$k;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lzgi/e$k;->b:Lzgi/e;

    .line 16908302
    .line 16908303
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908304
    .line 16908305
    check-cast v1, Ljava/lang/CharSequence;

    .line 16908306
    .line 16908307
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    if-nez v2, :cond_1

    .line 16908310
    .line 16908311
    const-string v2, "mUser"

    .line 16908312
    .line 16908313
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    check-cast p1, Ljava/util/List;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 16908335
    .line 16908336
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    iput-object p1, v0, Lzgi/e;->R:Ljava/util/List;

    .line 16908340
    .line 16908341
    :goto_1
    return-void
.end method

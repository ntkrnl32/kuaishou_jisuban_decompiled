.class public final Ld57/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57/c;->c(Landroid/net/Uri;Landroid/content/Context;)V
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ld57/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld57/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ld57/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ld57/c$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ld57/c$d;->c:Ld57/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Ld57/c$d;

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
    iget-object v0, p0, Ld57/c$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ld57/c$d;->c:Ld57/c;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Ld57/c;

    .line 16908309
    .line 16908310
    const-string v3, "4"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908317
    .line 16908318
    if-eq v1, v2, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    if-eqz v1, :cond_2

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v1, "csLogCorrelateInfo"

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    const/4 v1, 0x0

    .line 16908349
    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908350
    .line 16908351
    :goto_1
    return-void
.end method

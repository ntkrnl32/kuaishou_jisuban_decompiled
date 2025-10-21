.class public final Lyri/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyri/o$a;
    }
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
.field public final synthetic b:Lyri/l;


# direct methods
.method public constructor <init>(Lyri/l;)V
    .locals 0

    iput-object p1, p0, Lyri/o;->b:Lyri/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lyri/a;

    .line 16908289
    .line 16908290
    const-class v0, Lyri/o;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p1, Lyri/a;->a:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    .line 16908302
    .line 16908303
    sget-object v1, Lyri/o$a;->a:[I

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    aget v0, v1, v0

    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    if-eq v0, v1, :cond_3

    .line 16908313
    .line 16908314
    const/4 v1, 0x2

    .line 16908315
    if-eq v0, v1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-virtual {p1}, Lyri/a;->a()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-virtual {p1}, Lyri/a;->b()Lcom/yxcorp/gifshow/trending/a;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    if-eqz v0, :cond_4

    .line 16908330
    .line 16908331
    iget-object v1, p0, Lyri/o;->b:Lyri/l;

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Lyri/l;->k(Lcom/yxcorp/gifshow/trending/a;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lyri/a;->a()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-virtual {v1, p1}, Lyri/l;->c(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    invoke-virtual {p1}, Lyri/a;->a()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    if-eqz p1, :cond_4

    .line 16908349
    .line 16908350
    iget-object v0, p0, Lyri/o;->b:Lyri/l;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, p1}, Lyri/l;->c(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_4
    :goto_0
    return-void
.end method

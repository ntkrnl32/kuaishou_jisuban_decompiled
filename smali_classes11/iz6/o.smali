.class public final Liz6/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkz6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkz6/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liz6/o;->b:Ljava/lang/String;

    iput-wide p2, p0, Liz6/o;->c:J

    iput-object p4, p0, Liz6/o;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    move-object v6, p1

    .line 16908289
    check-cast v6, Lkz6/c;

    .line 16908290
    .line 16908291
    const-class p1, Liz6/o;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v0, "\u3010\u540c\u6b65\u4e0b\u62c9\u3011\u8bf7\u6c42\u6210\u529f, \u6570\u636e:"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v0, "PlanOLog"

    .line 16908320
    .line 16908321
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v0, Liz6/j;->a:Liz6/j;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Liz6/o;->b:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-wide v3, p0, Liz6/o;->c:J

    .line 16908329
    .line 16908330
    iget-object v5, p0, Liz6/o;->d:Ljava/util/Map;

    .line 16908331
    .line 16908332
    const-string p1, "it"

    .line 16908333
    .line 16908334
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 v7, 0x1

    .line 16908338
    const-string v2, "SYNC_REQUEST"

    .line 16908339
    .line 16908340
    invoke-virtual/range {v0 .. v7}, Liz6/j;->k(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkz6/c;Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method

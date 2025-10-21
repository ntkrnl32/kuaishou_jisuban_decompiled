.class public final Lws6/d;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lis6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lvk7/h;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lws6/d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lws6/d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lws6/d;->d:Lvk7/h;

    iput-object p4, p0, Lws6/d;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lws6/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lws6/d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lws6/d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908307
    .line 16908308
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    sget-object p1, Lws6/g;->a:Lws6/g;

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lws6/d;->d:Lvk7/h;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lws6/g;->a(Lvk7/h;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    sget-object p1, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->LBSFINISH:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 16908320
    .line 16908321
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lws6/d;->e:Ljava/util/Map;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {p1, v0}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->b(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

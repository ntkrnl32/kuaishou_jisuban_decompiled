.class public final synthetic Lqb7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7/e;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p2, p0, Lqb7/e;->c:Ljava/lang/String;

    iput p3, p0, Lqb7/e;->d:I

    iput p4, p0, Lqb7/e;->e:I

    iput-object p5, p0, Lqb7/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16908288
    iget-object v0, p0, Lqb7/e;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lqb7/e;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v3, p0, Lqb7/e;->d:I

    .line 16908293
    .line 16908294
    iget v4, p0, Lqb7/e;->e:I

    .line 16908295
    .line 16908296
    iget-object v5, p0, Lqb7/e;->f:Ljava/lang/String;

    .line 16908297
    .line 16908298
    check-cast p1, Ljava/lang/String;

    .line 16908299
    .line 16908300
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908301
    .line 16908302
    sget-object v1, Lnt8/d;->a:Lnt8/d$a;

    .line 16908303
    .line 16908304
    const-class v1, Lnt8/d;

    .line 16908305
    .line 16908306
    const/4 v6, 0x0

    .line 16908307
    const/4 v7, 0x0

    .line 16908308
    const-string v8, "6"

    .line 16908309
    .line 16908310
    invoke-static {v1, v8, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16908315
    .line 16908316
    if-eq v1, v6, :cond_0

    .line 16908317
    .line 16908318
    check-cast v1, Lnt8/d;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    sget-object v1, Lnt8/d;->a:Lnt8/d$a;

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v0, v7}, Lnt8/d$a;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lnt8/d;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v6

    .line 16908331
    const p1, 0x75aab011

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    move-object v1, p1

    .line 16908339
    check-cast v1, Ldte/a;

    .line 16908340
    .line 16908341
    invoke-interface/range {v1 .. v6}, Ldte/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    return-object p1
.end method

.class public final Lvb5/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvb5/c;->LE(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvb5/c;


# direct methods
.method public constructor <init>(Lvb5/c;)V
    .locals 0

    iput-object p1, p0, Lvb5/c$e;->b:Lvb5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Leek/v<",
            "+",
            "Lb4k/d<",
            "Lvb5/b;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvb5/c$e;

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
    check-cast v0, Leek/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "it"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lvb5/c$e;->b:Lvb5/c;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lvb5/c;->h:Ljava/util/List;

    .line 16908311
    .line 16908312
    const-string v0, "tryRequestDelayInfo: after delay, start request"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lvb5/c$e;->b:Lvb5/c;

    .line 16908318
    .line 16908319
    const/4 v0, 0x2

    .line 16908320
    iput v0, p1, Lvb5/c;->j:I

    .line 16908321
    .line 16908322
    invoke-static {}, Lk85/b;->b()Lk85/c;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iget-object v0, p0, Lvb5/c$e;->b:Lvb5/c;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lvb5/c;->i:Ljava/lang/String;

    .line 16908329
    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    invoke-interface {p1, v0, v1}, Lk85/c;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lvb5/c$e;->a(Ljava/lang/Long;)Leek/v;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

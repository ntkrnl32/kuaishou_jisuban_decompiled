.class public final synthetic Lw7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw7i/h;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/d;->b:Lw7i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lw7i/d;->b:Lw7i/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, 0x7f11282d

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const v1, 0x7f11266c

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v1, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const v1, 0x7f120626

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, v0, Lw7i/h;->v:Lw7i/h$a;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_0

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16908320
    .line 16908321
    invoke-interface {p1, v0}, Lw7i/h$a;->b(Lcom/kuaishou/android/model/music/Music;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_0
    return-void
.end method

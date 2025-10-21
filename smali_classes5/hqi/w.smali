.class public final synthetic Lhqi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/w;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lhqi/w;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    const v0, 0x7f110a72

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const v1, 0x7f120626

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908301
    .line 16908302
    .line 16908303
    new-instance v0, Lup8/a;

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    invoke-direct {v0, v1, v2}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

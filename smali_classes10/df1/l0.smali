.class public final synthetic Ldf1/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/l0;->b:Lcom/kuaishou/live/ad/social/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ldf1/l0;->b:Lcom/kuaishou/live/ad/social/o;

    .line 16908289
    .line 16908290
    check-cast p1, Lb4k/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const-string v2, "submit conversion task success"

    .line 16908305
    .line 16908306
    invoke-static {p1, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string p1, ""

    .line 16908310
    .line 16908311
    iput-object p1, v0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-void
.end method

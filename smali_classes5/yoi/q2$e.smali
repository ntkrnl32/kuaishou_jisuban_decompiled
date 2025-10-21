.class public final Lyoi/q2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/q2;->a(Ljjb/l;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljjb/l;


# direct methods
.method public constructor <init>(Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Lyoi/q2$e;->b:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    move-object v3, p1

    .line 16908289
    check-cast v3, Ljava/lang/Throwable;

    .line 16908290
    .line 16908291
    const-class p1, Lyoi/q2$e;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq p1, v0, :cond_0

    .line 16908302
    .line 16908303
    check-cast p1, Ljjb/l;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string p1, "it"

    .line 16908307
    .line 16908308
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const p1, 0x7f120626

    .line 16908312
    .line 16908313
    .line 16908314
    const v0, 0x7f112e04

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    const/4 v4, 0x1

    .line 16908324
    const/4 v5, 0x0

    .line 16908325
    const-string v2, "save painter failed, downloadPanelPoster error "

    .line 16908326
    .line 16908327
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lyoi/q2$e;->b:Ljjb/l;

    .line 16908331
    .line 16908332
    :goto_0
    return-object p1
.end method

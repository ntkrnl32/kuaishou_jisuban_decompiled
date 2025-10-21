.class public final Lyoi/y2$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/y2$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/y2$a;


# direct methods
.method public constructor <init>(Lyoi/y2$a;)V
    .locals 0

    iput-object p1, p0, Lyoi/y2$a$a;->b:Lyoi/y2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/y2$a$a;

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
    const p1, 0x33b707bc

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Lmd8/u;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lyoi/y2$a$a;->b:Lyoi/y2$a;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {p1, v0}, Lmd8/u;->ed0(Landroid/content/Context;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method

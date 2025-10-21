.class public final Lqni/g0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/g0;->a()Ljjb/l;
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
.field public final synthetic b:Lqni/g0;


# direct methods
.method public constructor <init>(Lqni/g0;)V
    .locals 0

    iput-object p1, p0, Lqni/g0$c;->b:Lqni/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lqni/g0$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/d0;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object p1, Lqni/a3;->a:Lqni/a3;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lqni/g0$c;->b:Lqni/g0;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ljjb/m;->b()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908319
    .line 16908320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lqni/g0$c;->b:Lqni/g0;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljjb/m;->d()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    iget-object v2, p0, Lqni/g0$c;->b:Lqni/g0;

    .line 16908332
    .line 16908333
    iget-boolean v3, v2, Lqni/g0;->G:Z

    .line 16908334
    .line 16908335
    iget-object v2, v2, Lqni/g0;->E:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v1, v3, v2}, Lqni/a3;->b(Landroid/app/Activity;Ljava/lang/String;ZLcom/kwai/feature/api/social/login/model/LoginParams;)Leek/z;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    :goto_0
    return-object v0
.end method

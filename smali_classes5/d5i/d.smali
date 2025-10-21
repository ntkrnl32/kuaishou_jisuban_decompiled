.class public final synthetic Ld5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ld5i/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld5i/d;

    invoke-direct {v0}, Ld5i/d;-><init>()V

    sput-object v0, Ld5i/d;->b:Ld5i/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    move-object v0, p1

    .line 16908289
    check-cast v0, Ljava/lang/String;

    .line 16908290
    .line 16908291
    sget-object p1, Ld5i/n;->a:Ld5i/n;

    .line 16908292
    .line 16908293
    const-class p1, Ld5i/n;

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const-string v6, "41"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq v1, v2, :cond_0

    .line 16908305
    .line 16908306
    check-cast v1, Ltek/q1;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v1, "it"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    const/4 v3, 0x0

    .line 16908317
    const/16 v4, 0xe

    .line 16908318
    .line 16908319
    const/4 v5, 0x0

    .line 16908320
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908324
    .line 16908325
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-object v1
.end method

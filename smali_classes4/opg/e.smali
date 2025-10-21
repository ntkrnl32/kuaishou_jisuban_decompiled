.class public final synthetic Lopg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lopg/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/e;

    invoke-direct {v0}, Lopg/e;-><init>()V

    sput-object v0, Lopg/e;->b:Lopg/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50528256
    check-cast p1, Landroid/view/View;

    .line 50528257
    .line 50528258
    check-cast p2, Ljava/lang/Integer;

    .line 50528259
    .line 50528260
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v4

    .line 50528264
    check-cast p3, Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v5

    .line 50528270
    const-class v0, Lopg/j;

    .line 50528271
    .line 50528272
    const/4 v2, 0x0

    .line 50528273
    const-string v1, "56"

    .line 50528274
    .line 50528275
    move-object v3, p1

    .line 50528276
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p2

    .line 50528280
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528281
    .line 50528282
    if-eq p2, p3, :cond_0

    .line 50528283
    .line 50528284
    check-cast p2, Ltek/q1;

    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 50528288
    .line 50528289
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50528293
    .line 50528294
    const-class p1, Lopg/j;

    .line 50528295
    .line 50528296
    const-string p3, "56"

    .line 50528297
    .line 50528298
    invoke-static {p1, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528299
    .line 50528300
    .line 50528301
    :goto_0
    return-object p2
.end method

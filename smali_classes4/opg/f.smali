.class public final synthetic Lopg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lopg/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/f;

    invoke-direct {v0}, Lopg/f;-><init>()V

    sput-object v0, Lopg/f;->b:Lopg/f;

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
    const-string v1, "57"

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
    check-cast p2, Ljava/lang/Boolean;

    .line 50528285
    .line 50528286
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 50528292
    .line 50528293
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528294
    .line 50528295
    .line 50528296
    const/4 p1, 0x0

    .line 50528297
    const-class p2, Lopg/j;

    .line 50528298
    .line 50528299
    const-string p3, "57"

    .line 50528300
    .line 50528301
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p1

    .line 50528308
    return-object p1
.end method

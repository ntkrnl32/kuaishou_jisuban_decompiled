.class public final synthetic Lcom/yxcorp/gifshow/share/im/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/im/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/im/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/im/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/im/a;->b:Lcom/yxcorp/gifshow/share/im/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lnoi/b;

    .line 16908289
    .line 16908290
    const-class v0, Lnoi/e$a;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v3, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Lqni/u1;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string v1, "it"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    new-instance v1, Lnoi/e;

    .line 16908312
    .line 16908313
    invoke-direct {v1, p1}, Lnoi/e;-><init>(Lnoi/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-object v1
.end method

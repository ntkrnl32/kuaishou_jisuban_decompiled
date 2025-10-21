.class public final synthetic Lcom/kuaishou/krn/experiment/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/q;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/experiment/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/g;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/g;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/g;->a:Lcom/kuaishou/krn/experiment/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "148"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    xor-int/lit8 p1, p1, 0x1

    .line 16908309
    .line 16908310
    sput-boolean p1, Luh/e;->j0:Z

    .line 16908311
    .line 16908312
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

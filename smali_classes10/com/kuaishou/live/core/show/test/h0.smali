.class public final synthetic Lcom/kuaishou/live/core/show/test/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/core/show/test/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/show/test/h0;

    invoke-direct {v0}, Lcom/kuaishou/live/core/show/test/h0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/show/test/h0;->a:Lcom/kuaishou/live/core/show/test/h0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    sget-object v0, Ln62/a;->a:Ljava/util/List;

    .line 16908295
    .line 16908296
    const-class v0, Ln62/a;

    .line 16908297
    .line 16908298
    const/4 v1, 0x0

    .line 16908299
    const-string v2, "69"

    .line 16908300
    .line 16908301
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v0, "live_close_gift_container_and_effect"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method

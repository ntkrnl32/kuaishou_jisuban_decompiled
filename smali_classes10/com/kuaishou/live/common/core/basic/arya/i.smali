.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/basic/arya/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/i;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/i;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/i;->b:Lcom/kuaishou/live/common/core/basic/arya/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->e()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    :goto_0
    return-object p1
.end method

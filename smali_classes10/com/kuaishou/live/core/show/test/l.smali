.class public final synthetic Lcom/kuaishou/live/core/show/test/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/core/show/test/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/show/test/l;

    invoke-direct {v0}, Lcom/kuaishou/live/core/show/test/l;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/show/test/l;->a:Lcom/kuaishou/live/core/show/test/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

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
    const-string v0, "enable_exception_enable_dialog"

    .line 16908295
    .line 16908296
    invoke-static {v0, p1}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

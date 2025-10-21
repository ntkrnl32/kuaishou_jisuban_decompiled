.class public final Liz6/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Liz6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz6/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz6/r;

    invoke-direct {v0}, Liz6/r;-><init>()V

    sput-object v0, Liz6/r;->b:Liz6/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Liz6/r;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "PlanOLog"

    .line 16908302
    .line 16908303
    const-string v1, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u5b9a\u65f6\u4e0b\u62c9Emb\u8f6e\u8be2\u68c0\u67e5 error"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object p1, Liz6/j;->a:Liz6/j;

    .line 16908309
    .line 16908310
    const-string p1, "DEFAULT"

    .line 16908311
    .line 16908312
    sput-object p1, Liz6/j;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

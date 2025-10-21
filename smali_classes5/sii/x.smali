.class public final synthetic Lsii/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsii/e0$d;


# direct methods
.method public synthetic constructor <init>(Lsii/e0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/x;->b:Lsii/e0$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lsii/x;->b:Lsii/e0$d;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    const-string v1, "FriendsTabLifecycleAwareness"

    .line 16908293
    .line 16908294
    const-string v2, "error"

    .line 16908295
    .line 16908296
    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Lsii/e0$d;->b()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method

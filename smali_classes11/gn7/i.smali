.class public Lgn7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn7/i$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 16908288
    const-class v0, Lgn7/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908301
    .line 16908302
    invoke-static {p0, v0, v1}, Lgn7/i;->b(Ljava/lang/Runnable;J)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static b(Ljava/lang/Runnable;J)V
    .locals 6

    .line 38141952
    const-class v0, Lgn7/i;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    const/4 v2, 0x0

    .line 38141957
    move-object v3, p0

    .line 38141958
    move-wide v4, p1

    .line 38141959
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    sget-object v0, Lgn7/i$a;->a:Ltpc/f;

    .line 38141967
    .line 38141968
    invoke-virtual {v0, p0, p1, p2}, Ltpc/f;->a(Ljava/lang/Runnable;J)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

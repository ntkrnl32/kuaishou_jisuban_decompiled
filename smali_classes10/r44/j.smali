.class public final synthetic Lr44/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr44/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr44/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44/j;->b:Lr44/a;

    iput-object p2, p0, Lr44/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lr44/j;->b:Lr44/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lr44/j;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908295
    .line 16908296
    const-string v3, "RecruitSpringTaskManager, reportTaskToServer, fail"

    .line 16908297
    .line 16908298
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iget v2, v0, Lr44/a;->a:I

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lr44/a;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const/16 v3, 0x8

    .line 16908310
    .line 16908311
    invoke-static {v3, v2, v0, v1, p1}, Lr44/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

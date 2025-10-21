.class public final synthetic Lr44/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj2/a;

.field public final synthetic c:Lr44/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj2/a;Lr44/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44/i;->b:Lj2/a;

    iput-object p2, p0, Lr44/i;->c:Lr44/a;

    iput-object p3, p0, Lr44/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lr44/i;->b:Lj2/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lr44/i;->c:Lr44/a;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lr44/i;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908295
    .line 16908296
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908297
    .line 16908298
    const-string v3, "RecruitSpringTaskManager, reportTaskToServer, success"

    .line 16908299
    .line 16908300
    invoke-static {p1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 p1, 0x0

    .line 16908304
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget v0, v1, Lr44/a;->a:I

    .line 16908308
    .line 16908309
    iget-object v1, v1, Lr44/a;->c:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 v3, 0x7

    .line 16908312
    invoke-static {v3, v0, v1, v2, p1}, Lr44/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

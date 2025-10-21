.class public final Lxlh/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxlh/m1;


# direct methods
.method public constructor <init>(Lxlh/m1;)V
    .locals 0

    iput-object p1, p0, Lxlh/k1;->b:Lxlh/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lxlh/k1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/k1;->b:Lxlh/m1;

    .line 655372
    .line 655373
    iget-object v0, v0, Lxlh/m1;->I:Lpek/c;

    .line 655374
    .line 655375
    const/4 v1, 0x0

    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    const-string v0, "mInputBoxStateChangeSubject"

    .line 655379
    .line 655380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    move-object v0, v1

    .line 655384
    :cond_1
    new-instance v2, Ltlh/a$g;

    .line 655385
    .line 655386
    const/4 v3, 0x1

    .line 655387
    invoke-direct {v2, v1, v3, v1}, Ltlh/a$g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

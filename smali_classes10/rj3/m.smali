.class public final synthetic Lrj3/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj3/m;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lrj3/m;->c:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrj3/m;->b:Ljava/lang/Runnable;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lrj3/m;->c:Lhek/g;

    .line 16908291
    .line 16908292
    check-cast p1, Lli8/r;

    .line 16908293
    .line 16908294
    sget-object p1, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->c:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16908297
    .line 16908298
    .line 16908299
    const/4 p1, 0x0

    .line 16908300
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

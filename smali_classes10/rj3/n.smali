.class public final synthetic Lrj3/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj3/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lrj3/n;->c:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrj3/n;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lrj3/n;->c:Lhek/g;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    sget-object v2, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->c:Ljava/lang/String;

    .line 16908295
    .line 16908296
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908297
    .line 16908298
    invoke-static {v2, v0, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

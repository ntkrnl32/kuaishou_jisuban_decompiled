.class public final synthetic Ldw4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw4/b;->b:Ltab/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ldw4/b;->b:Ltab/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    sget-object v1, Lrv4/b;->o7:Ljava/util/List;

    .line 16908293
    .line 16908294
    const-string v2, "reusePlayerEnterLive onAction fail"

    .line 16908295
    .line 16908296
    invoke-static {v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    new-instance p1, Lbbb/a;

    .line 16908300
    .line 16908301
    const/16 v1, 0x1f3

    .line 16908302
    .line 16908303
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

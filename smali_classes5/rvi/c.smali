.class public final synthetic Lrvi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrvi/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrvi/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvi/c;->b:Lrvi/e;

    iput-object p2, p0, Lrvi/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrvi/c;->b:Lrvi/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lrvi/c;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    iput-boolean v2, v0, Lrvi/e;->b:Z

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1, v2}, Lrvi/e;->b(Ljava/lang/String;Z)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "AppLinkHelper"

    .line 16908305
    .line 16908306
    const-string v2, "uncompress: "

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

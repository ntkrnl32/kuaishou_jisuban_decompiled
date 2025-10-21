.class public final synthetic Lnhi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnhi/n;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lnhi/n;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhi/j;->b:Lnhi/n;

    iput-object p2, p0, Lnhi/j;->c:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lnhi/j;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lnhi/j;->b:Lnhi/n;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lnhi/j;->c:Ljava/lang/Runnable;

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lnhi/j;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    if-nez v2, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lnhi/n;->f2()Lnli/h;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-virtual {p1}, Lnli/h;->b()V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

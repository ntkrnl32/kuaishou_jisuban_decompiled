.class public final synthetic Le15/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Le15/e;


# direct methods
.method public synthetic constructor <init>(Le15/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le15/d;->b:Le15/e;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Le15/d;->b:Le15/e;

    .line 16908289
    .line 16908290
    check-cast p1, Le15/e$b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Le15/e$b;->a:I

    .line 16908296
    .line 16908297
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-ne p1, v0, :cond_0

    .line 16908306
    .line 16908307
    const/4 p1, 0x1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 p1, 0x0

    .line 16908310
    :goto_0
    return p1
.end method

.class public final synthetic Lzi0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/x;->b:Lcom/kuaishou/commercial/splash/playable/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lzi0/x;->b:Lcom/kuaishou/commercial/splash/playable/g;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908296
    .line 16908297
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/playable/g;->D:Z

    .line 16908298
    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 v0, 0x2

    .line 16908304
    :goto_0
    iput v0, p1, Lf37/e;->m:I

    .line 16908305
    .line 16908306
    return-void
.end method

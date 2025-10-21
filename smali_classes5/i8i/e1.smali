.class public final synthetic Li8i/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li8i/e1;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-boolean v0, p0, Li8i/e1;->b:Z

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908295
    .line 16908296
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    :goto_0
    return-object p1
.end method

.class public final synthetic Lahi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/o;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lahi/o;->b:Lahi/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/q0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lp6f/q0;->a()Lcom/kwai/framework/model/user/User;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    iget-object v0, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    if-ne p1, v0, :cond_0

    .line 16908302
    .line 16908303
    const/4 p1, 0x1

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const/4 p1, 0x0

    .line 16908306
    :goto_0
    return p1
.end method

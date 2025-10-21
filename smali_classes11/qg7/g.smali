.class public final synthetic Lqg7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqg7/h;


# direct methods
.method public synthetic constructor <init>(Lqg7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7/g;->b:Lqg7/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqg7/g;->b:Lqg7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ldf7/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908296
    .line 16908297
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    invoke-virtual {p1, v1}, Ldf7/a;->h(Ljava/lang/String;)Ldf7/a;

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, v0, Lqg7/h;->A:Lkbg/o0;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Ldf7/a;->c(Lkbg/o0;)Ldf7/a;

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return-object p1
.end method

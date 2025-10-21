.class public final synthetic Lpfi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpfi/l;


# direct methods
.method public synthetic constructor <init>(Lpfi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfi/f;->b:Lpfi/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lpfi/f;->b:Lpfi/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lpfi/l;->I:Lpfi/a;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    invoke-virtual {v1, v0, p1}, Lpfi/a;->d(ZLcom/yxcorp/gifshow/model/response/UsersResponse;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

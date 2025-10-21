.class public final synthetic Lpfi/e;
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

    iput-object p1, p0, Lpfi/e;->b:Lpfi/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lpfi/e;->b:Lpfi/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908291
    .line 16908292
    iget v0, v0, Lpfi/l;->q:I

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lpfi/a0;->a(Lcom/yxcorp/gifshow/model/response/UsersResponse;I)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

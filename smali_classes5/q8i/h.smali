.class public final synthetic Lq8i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/h;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lq8i/h;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908295
    .line 16908296
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 16908297
    .line 16908298
    iget v1, v0, Lq8i/x;->c0:I

    .line 16908299
    .line 16908300
    add-int/2addr p1, v1

    .line 16908301
    iget v1, v0, Lq8i/x;->b0:I

    .line 16908302
    .line 16908303
    sub-int/2addr p1, v1

    .line 16908304
    invoke-virtual {v0, p1}, Lq8i/x;->af(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

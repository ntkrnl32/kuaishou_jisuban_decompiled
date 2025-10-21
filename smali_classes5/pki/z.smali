.class public final synthetic Lpki/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/c0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpki/c0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/z;->b:Lpki/c0;

    iput p2, p0, Lpki/z;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lpki/z;->b:Lpki/c0;

    .line 16908289
    .line 16908290
    iget v1, p0, Lpki/z;->c:I

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1, v1}, Lpki/c0;->t(Ljava/lang/String;I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

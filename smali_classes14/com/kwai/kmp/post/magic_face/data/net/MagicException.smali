.class public final Lcom/kwai/kmp/post/magic_face/data/net/MagicException;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;

.field public final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    const-string v0, "errorMsg"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iput p1, p0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->errorCode:I

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->errorMsg:Ljava/lang/String;

    .line 51052555
    .line 51052556
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->throwable:Ljava/lang/Throwable;

    .line 51052557
    .line 51052558
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p4, p4, 0x4

    .line 84279297
    .line 84279298
    if-eqz p4, :cond_0

    .line 84279299
    .line 84279300
    const/4 p3, 0x0

    .line 84279301
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->errorCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->errorMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->throwable:Ljava/lang/Throwable;

    .line 131073
    .line 131074
    return-object v0
.end method

.class public final synthetic Lpki/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>([Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/o;->b:[Z

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Lpki/o;->b:[Z

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16908291
    .line 16908292
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    aget-boolean v2, v0, v1

    .line 16908296
    .line 16908297
    if-ne p1, v2, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    aput-boolean p1, v0, v1

    .line 16908301
    .line 16908302
    const/4 v1, 0x1

    .line 16908303
    :goto_0
    return v1
.end method

.class public final synthetic Lpki/p;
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

    iput-object p1, p0, Lpki/p;->b:[Z

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Lpki/p;->b:[Z

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    aget-boolean v3, v0, v2

    .line 16908298
    .line 16908299
    if-ne v1, v3, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    aput-boolean p1, v0, v2

    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    :goto_0
    return v2
.end method

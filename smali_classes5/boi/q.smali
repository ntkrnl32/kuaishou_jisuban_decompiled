.class public final synthetic Lboi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lboi/q;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-boolean v0, p0, Lboi/q;->a:Z

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908291
    .line 16908292
    const v1, 0x7f120625

    .line 16908293
    .line 16908294
    .line 16908295
    const v2, 0x7f110816

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->f1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

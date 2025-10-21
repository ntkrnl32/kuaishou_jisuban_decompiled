.class public final synthetic Lu82/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lu82/i;


# direct methods
.method public synthetic constructor <init>(Lu82/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82/e;->b:Lu82/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lu82/e;->b:Lu82/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    iget-object v0, v0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    invoke-interface {v0, p1}, Lcom/kuaishou/live/bottombar/component/widget/b;->o2(I)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-nez p1, :cond_0

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    return p1
.end method

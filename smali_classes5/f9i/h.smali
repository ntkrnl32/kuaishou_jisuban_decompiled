.class public final synthetic Lf9i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf9i/n;


# direct methods
.method public synthetic constructor <init>(Lf9i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9i/h;->b:Lf9i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf9i/h;->b:Lf9i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lq9i/e;->a:I

    .line 16908296
    .line 16908297
    iget v1, v0, Lf9i/n;->I:I

    .line 16908298
    .line 16908299
    if-le p1, v1, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x1

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    :goto_0
    iget-object v0, v0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 p1, 0x3

    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_1
    const/4 p1, 0x2

    .line 16908311
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->u(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

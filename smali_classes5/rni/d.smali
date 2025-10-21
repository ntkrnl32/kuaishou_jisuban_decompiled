.class public final synthetic Lrni/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lqni/g0;


# direct methods
.method public synthetic constructor <init>(Lqni/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrni/d;->a:Lqni/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrni/d;->a:Lqni/g0;

    .line 16908289
    .line 16908290
    check-cast p1, Lqni/q;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "forwardBannerListener"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    iget-object v0, v0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908301
    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Y:Lqni/q;

    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method

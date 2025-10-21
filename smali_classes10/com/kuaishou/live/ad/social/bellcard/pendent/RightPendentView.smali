.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

.field public d:Lff1/n;

.field public e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

.field public f:Lff1/m;

.field public g:Lff1/n$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 16908297
    .line 16908298
    invoke-direct {p1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->g:Lff1/n$a;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    new-instance p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 34013193
    .line 34013194
    invoke-direct {p1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->g:Lff1/n$a;

    .line 34013198
    .line 34013199
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 50659337
    .line 50659338
    invoke-direct {p1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->g:Lff1/n$a;

    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public final getRender()Lff1/n;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setViewStateListener(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16908305
    .line 16908306
    return-void
.end method

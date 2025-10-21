.class public abstract Lcom/yxcorp/gifshow/reminder/widget/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;
.implements Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/reminder/widget/g;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/widget/g;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/widget/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/h;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/h;->a:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/h;->a:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/widget/g;->b(Loli/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V
    .locals 0

    invoke-static {p0, p1}, Loli/p;->a(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;)V

    return-void
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;F)Z
    .locals 0

    invoke-static {p0, p1, p2}, Loli/q;->a(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;F)Z

    move-result p1

    return p1
.end method

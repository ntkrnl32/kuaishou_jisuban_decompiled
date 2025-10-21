.class public Laii/s$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laii/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Laii/s;


# direct methods
.method public constructor <init>(Laii/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laii/s$a;->c:Laii/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/s$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Laii/s$a;->c:Laii/s;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Laii/s;->y:Lpek/a;

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.class public final synthetic Lyki/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/guide/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/guide/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyki/a;->b:Lcom/yxcorp/gifshow/reminder/news/guide/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lyki/a;->b:Lcom/yxcorp/gifshow/reminder/news/guide/a;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lali/b;

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const-string v2, "1"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const/4 v0, 0x1

    .line 16908306
    invoke-static {v0}, Lali/b;->a(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/news/guide/a;->Je()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

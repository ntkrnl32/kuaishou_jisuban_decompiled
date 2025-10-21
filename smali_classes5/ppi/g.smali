.class public final synthetic Lppi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/g;->b:Lcom/yxcorp/gifshow/share/widget/e;

    iput-boolean p2, p0, Lppi/g;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lppi/g;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lppi/g;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/util/List;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->C(Ljava/util/List;)V

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->B(Ljava/util/List;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->C(Ljava/util/List;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method

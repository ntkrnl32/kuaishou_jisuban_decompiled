.class public final Lze7/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze7/h;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lze7/h;


# direct methods
.method public constructor <init>(Lze7/h;)V
    .locals 0

    iput-object p1, p0, Lze7/h$f;->b:Lze7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lze7/h$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lze7/h$f;->b:Lze7/h;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    const-class v2, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    return-void
.end method

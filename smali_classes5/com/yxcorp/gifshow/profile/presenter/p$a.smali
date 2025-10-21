.class public Lcom/yxcorp/gifshow/profile/presenter/p$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/p;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16908300
    .line 16908301
    const-class v0, Lok9/d;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/n;

    .line 16908310
    .line 16908311
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p$a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/o;->b:Lcom/yxcorp/gifshow/profile/presenter/o;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

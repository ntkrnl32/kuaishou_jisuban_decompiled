.class public Lahi/c0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lahi/c0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lahi/c0;


# direct methods
.method public constructor <init>(Lahi/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lahi/c0$a;->c:Lahi/c0;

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
    .locals 3

    .line 16908288
    const-class v0, Lahi/c0$a;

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
    iget-object p1, p0, Lahi/c0$a;->c:Lahi/c0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    const-string v1, "relationship_guide"

    .line 16908305
    .line 16908306
    const-string v2, "\u5168\u90e8"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1, v0, v2}, Lwfi/c;->q(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lahi/c0$a;->c:Lahi/c0;

    .line 16908312
    .line 16908313
    iget-object v0, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Lahi/c0;->Je(Lcom/kwai/framework/model/user/User;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

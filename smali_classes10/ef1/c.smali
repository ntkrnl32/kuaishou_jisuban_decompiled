.class public final Lef1/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lef1/b;


# direct methods
.method public constructor <init>(Lef1/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lef1/c;->c:Lef1/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lef1/c;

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
    iget-object p1, p0, Lef1/c;->c:Lef1/b;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    invoke-virtual {p1, v0}, Lef1/b;->a(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lef1/c;->c:Lef1/b;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lef1/b;->a:Lef1/a;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lef1/a;->jd()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

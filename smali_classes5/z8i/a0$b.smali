.class public final Lz8i/a0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8i/a0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lz8i/a0;


# direct methods
.method public constructor <init>(Lz8i/a0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz8i/a0$b;->c:Lz8i/a0;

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
    const-class v0, Lz8i/a0$b;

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
    iget-object p1, p0, Lz8i/a0$b;->c:Lz8i/a0;

    .line 16908300
    .line 16908301
    iget p1, p1, Lz8i/a0;->t:I

    .line 16908302
    .line 16908303
    const-string v0, "edit"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->I0(ILjava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lz8i/a0$b;->c:Lz8i/a0;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lz8i/a0;->Ke()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

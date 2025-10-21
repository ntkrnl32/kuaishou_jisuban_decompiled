.class public final Ljsi/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/p0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/p0;


# direct methods
.method public constructor <init>(Ljsi/p0;)V
    .locals 0

    iput-object p1, p0, Ljsi/p0$a;->b:Ljsi/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/p0$a;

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
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const p1, 0x7f120624

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x7f1126fd

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_1
    iget-object p1, p0, Ljsi/p0$a;->b:Ljsi/p0;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljsi/p0;->Je()V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

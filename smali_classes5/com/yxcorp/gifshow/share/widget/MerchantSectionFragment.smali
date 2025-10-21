.class public final Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;
    }
.end annotation


# static fields
.field public static final w0:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;


# instance fields
.field public t0:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

.field public u0:Landroid/widget/CheckBox;

.field public v0:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->w0:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Bb(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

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
    const-string v0, "operationList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    new-instance v9, Ljjb/k0;

    .line 16908311
    .line 16908312
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    const-string v2, "emptyList()"

    .line 16908317
    .line 16908318
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v5, 0x0

    .line 16908322
    const/4 v6, 0x0

    .line 16908323
    const/16 v7, 0xc

    .line 16908324
    .line 16908325
    const/4 v8, 0x0

    .line 16908326
    const-string v4, "MERCHANT_POP_BANNER"

    .line 16908327
    .line 16908328
    move-object v2, v9

    .line 16908329
    invoke-direct/range {v2 .. v8}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-super {p0, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public Np()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

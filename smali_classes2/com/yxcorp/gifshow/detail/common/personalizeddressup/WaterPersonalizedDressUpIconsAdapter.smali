.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lbnb/q1$a;->n()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    sget-object v1, Lbnb/q1;->a:Lbnb/q1;

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v0}, Lbnb/q1;->d(I)Landroid/graphics/Bitmap;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public C4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lbnb/q1$a;->I()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    sget-object v1, Lbnb/q1;->a:Lbnb/q1;

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v0}, Lbnb/q1;->d(I)Landroid/graphics/Bitmap;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public W0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lbnb/q1$a;->z()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    sget-object v1, Lbnb/q1;->a:Lbnb/q1;

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v0}, Lbnb/q1;->d(I)Landroid/graphics/Bitmap;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic g3(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lxle/c;->b(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public p4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lbnb/q1$a;->e()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    sget-object v1, Lbnb/q1;->a:Lbnb/q1;

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v0}, Lbnb/q1;->d(I)Landroid/graphics/Bitmap;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;

    const-string v1, "5"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public synthetic z4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lxle/c;->a(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

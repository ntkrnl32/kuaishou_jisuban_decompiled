.class public final Lr8i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# instance fields
.field public final synthetic b:Lr8i/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lr8i/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/n;->b:Lr8i/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/n;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/n;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lr8i/n;->b:Lr8i/l;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lr8i/n;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lr8i/l;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Lr8i/n;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lr8i/n;->b:Lr8i/l;

    .line 34209809
    .line 34209810
    const/4 p2, 0x1

    .line 34209811
    iput-boolean p2, p1, Lr8i/l;->x:Z

    .line 34209812
    .line 34209813
    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method

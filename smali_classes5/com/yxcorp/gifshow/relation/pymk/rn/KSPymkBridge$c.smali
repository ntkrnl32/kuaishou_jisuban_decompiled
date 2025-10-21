.class public Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lp6f/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/pymk/log/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/pymk/log/h;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34209807
    .line 34209808
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;->b:Ljava/lang/ref/WeakReference;

    .line 34209812
    .line 34209813
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34209814
    .line 34209815
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;->c:Ljava/lang/ref/WeakReference;

    .line 34209819
    .line 34209820
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lp6f/f0;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;->c:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;->b:Ljava/lang/ref/WeakReference;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;->c:Ljava/lang/ref/WeakReference;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/log/h;->e:Leci/g;

    .line 16908326
    .line 16908327
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;->b:Ljava/lang/ref/WeakReference;

    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1, p1}, Leci/g;->a(Landroidx/fragment/app/Fragment;Lp6f/f0;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    :goto_0
    return-void
.end method

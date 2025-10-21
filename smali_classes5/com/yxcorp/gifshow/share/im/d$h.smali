.class public final Lcom/yxcorp/gifshow/share/im/d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lon8/k0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/im/d;->q(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/im/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/im/d;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$h;->a:Lcom/yxcorp/gifshow/share/im/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/im/d$h;->b:Lqfk/l;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "iMPanelType"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lon8/l0;->b(Lon8/k0$b;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d$h;->b:Lqfk/l;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$h;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const v0, 0x7f120626

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f1130ff

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d$h;->a:Lcom/yxcorp/gifshow/share/im/d;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lnoi/i;->i()Lnoi/d0;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    invoke-virtual {v0, p1, v1}, Lnoi/d0;->r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d$h;->a:Lcom/yxcorp/gifshow/share/im/d;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lnoi/i;->i()Lnoi/d0;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    invoke-virtual {v0, v1, v1}, Lnoi/d0;->r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lon8/l0;->a(Lon8/k0$b;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p1, 0x7f120626

    .line 34209804
    .line 34209805
    .line 34209806
    const v0, 0x7f112ff2

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$h;->a:Lcom/yxcorp/gifshow/share/im/d;

    .line 34209817
    .line 34209818
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Lnoi/i;->i()Lnoi/d0;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const/4 v0, 0x0

    .line 34209825
    new-instance v1, Ljava/lang/Throwable;

    .line 34209826
    .line 34209827
    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0, v1}, Lnoi/d0;->r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

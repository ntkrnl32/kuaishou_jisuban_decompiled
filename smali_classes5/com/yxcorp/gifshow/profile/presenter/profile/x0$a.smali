.class public Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->Oe()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/x0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/x0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Animatable;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcg/a;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;->A:Lcg/a;

    .line 16908293
    .line 16908294
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Luai/f;->Je()V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

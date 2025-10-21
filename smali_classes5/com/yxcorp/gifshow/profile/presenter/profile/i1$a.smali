.class public Lcom/yxcorp/gifshow/profile/presenter/profile/i1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lntb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p2, "ProfileSerialEdited"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209812
    .line 34209813
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->P:Landroid/os/Handler;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Q:Ljava/lang/Runnable;

    .line 34209816
    .line 34209817
    const-wide/16 v0, 0x1f4

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method

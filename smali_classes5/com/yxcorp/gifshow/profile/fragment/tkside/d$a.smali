.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "fm"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "f"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34209814
    .line 34209815
    const/4 p2, 0x1

    .line 34209816
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->c:Z

    .line 34209817
    .line 34209818
    new-instance p2, Lq6i/h;

    .line 34209819
    .line 34209820
    invoke-direct {p2, p1, p0}, Lq6i/h;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p2}, Lx6i/g;->d(Lqfk/a;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.class public final Lfoi/a$b;
.super Lsni/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfoi/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqfk/a;)Lcom/kwai/sharelib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lfoi/a$b;->d:Lqfk/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lfoi/a$b;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-super {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object p1, p0, Lfoi/a$b;->d:Lqfk/a;

    .line 34209819
    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    :goto_0
    return-void
.end method

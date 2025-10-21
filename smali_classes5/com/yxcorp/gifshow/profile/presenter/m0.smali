.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;

.field public final synthetic c:Ladf/f$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Ladf/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m0;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/m0;->c:Ladf/f$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m0;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m0;->c:Ladf/f$b;

    .line 34209795
    .line 34209796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    const v1, 0x7f113b1a

    .line 34209800
    .line 34209801
    .line 34209802
    if-ne p2, v1, :cond_0

    .line 34209803
    .line 34209804
    const/4 p2, 0x1

    .line 34209805
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->T:Z

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    invoke-static {p2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    new-instance v0, Lf8i/h3;

    .line 34209816
    .line 34209817
    invoke-direct {v0, p1}, Lf8i/h3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_0
    return-void
.end method

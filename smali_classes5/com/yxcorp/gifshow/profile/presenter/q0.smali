.class public Lcom/yxcorp/gifshow/profile/presenter/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ladf/f$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Ladf/f$b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/q0;->b:Ladf/f$b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/q0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const p1, 0x7f112dd5

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209809
    .line 34209810
    const/4 p2, 0x1

    .line 34209811
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->T:Z

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/q0;->b:Ladf/f$b;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    new-instance p2, Lf8i/v3;

    .line 34209824
    .line 34209825
    invoke-direct {p2, p0}, Lf8i/v3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/q0;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    return-void
.end method

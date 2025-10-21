.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/v;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/v;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    const-class p2, Lok9/r;

    .line 34209798
    .line 34209799
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34209800
    .line 34209801
    invoke-static {p2, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p2

    .line 34209805
    new-instance v0, Ls4i/l1;

    .line 34209806
    .line 34209807
    invoke-direct {v0, p1}, Ls4i/l1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p2, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    new-instance v0, Ls4i/j1;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p1}, Ls4i/j1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V

    .line 34209817
    .line 34209818
    .line 34209819
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/presenter/w;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/w;

    .line 34209820
    .line 34209821
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 p1, 0x0

    .line 34209829
    const-string p2, "MAGIC"

    .line 34209830
    .line 34209831
    invoke-static {p1, p2}, Lk4i/b;->j(Lkbg/o0;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

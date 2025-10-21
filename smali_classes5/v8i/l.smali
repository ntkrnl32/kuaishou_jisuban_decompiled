.class public final synthetic Lv8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/textview/FoldingTextView$e;


# instance fields
.field public final synthetic a:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/l;->a:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lv8i/l;->a:Lv8i/r;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    if-eqz p2, :cond_0

    .line 34209798
    .line 34209799
    iget-object p2, p1, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 34209800
    .line 34209801
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p2

    .line 34209805
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    iget-object p1, p1, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34209810
    .line 34209811
    const v0, 0x7fffffff

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/widget/textview/FoldingTextView;->w(Ljava/lang/CharSequence;I)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209818
    .line 34209819
    const-string v0, "UserProfileIntroductionPresenter"

    .line 34209820
    .line 34209821
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v1, "FoldingListener userText: "

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_0
    return-void
.end method

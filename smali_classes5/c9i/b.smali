.class public final Lc9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public final synthetic c:Lc9i/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a$a;)V
    .locals 0

    iput-object p1, p0, Lc9i/b;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    iput-object p2, p0, Lc9i/b;->c:Lc9i/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    const-class v0, Lc9i/b;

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
    const-string p2, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lc9i/b;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34209809
    .line 34209810
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 34209811
    .line 34209812
    const-string p2, "confirm"

    .line 34209813
    .line 34209814
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object p1, p0, Lc9i/b;->c:Lc9i/a$a;

    .line 34209818
    .line 34209819
    const p2, 0x37313f08

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    check-cast p2, Ld7i/n;

    .line 34209827
    .line 34209828
    const/4 v0, 0x1

    .line 34209829
    iget-object v1, p0, Lc9i/b;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34209830
    .line 34209831
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 34209832
    .line 34209833
    invoke-interface {p2, v0, v1}, Ld7i/n;->F6(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    new-instance v0, Lp3k/e;

    .line 34209838
    .line 34209839
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    new-instance v0, Lc9i/b$a;

    .line 34209847
    .line 34209848
    iget-object v1, p0, Lc9i/b;->c:Lc9i/a$a;

    .line 34209849
    .line 34209850
    iget-object v2, p0, Lc9i/b;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34209851
    .line 34209852
    invoke-direct {v0, v1, v2}, Lc9i/b$a;-><init>(Lc9i/a$a;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 34209853
    .line 34209854
    .line 34209855
    sget-object v1, Lc9i/b$b;->b:Lc9i/b$b;

    .line 34209856
    .line 34209857
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    const-string v0, "card: ProfileTemplateCar\u2026        }\n              }"

    .line 34209862
    .line 34209863
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-interface {p1, p2}, Lc9i/a$a;->a(Lfek/b;)V

    .line 34209867
    .line 34209868
    .line 34209869
    return-void
.end method

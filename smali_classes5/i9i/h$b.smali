.class public final Li9i/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li9i/d;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Li9i/d;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Li9i/h$b;->b:Li9i/d;

    iput-object p2, p0, Li9i/h$b;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Li9i/h$b;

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
    const-string v0, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const/4 p2, 0x0

    .line 34209818
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209819
    .line 34209820
    const-string v0, "ProfileDraftCleanPresenter"

    .line 34209821
    .line 34209822
    const-string v1, "\u8df3\u8f6c\u8349\u7a3f\u6e05\u7406\u9875"

    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209825
    .line 34209826
    .line 34209827
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 34209828
    .line 34209829
    sget-object p1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34209830
    .line 34209831
    const-class p2, Lok9/d;

    .line 34209832
    .line 34209833
    invoke-static {p2, p1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    new-instance p2, Li9i/h$b$a;

    .line 34209838
    .line 34209839
    iget-object v0, p0, Li9i/h$b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 34209840
    .line 34209841
    invoke-direct {p2, v0}, Li9i/h$b$a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p1, p0, Li9i/h$b;->b:Li9i/d;

    .line 34209848
    .line 34209849
    const-string p2, "go"

    .line 34209850
    .line 34209851
    invoke-virtual {p1, p2}, Li9i/d;->Z2(Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-void
.end method

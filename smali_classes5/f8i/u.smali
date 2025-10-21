.class public final Lf8i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    iput-object p1, p0, Lf8i/u;->b:Lf8i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34209792
    const-class v0, Lf8i/u;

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
    const p1, 0x7f112b79

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "mBaseFragment"

    .line 34209807
    .line 34209808
    const-string v1, "mUserInfoEditLogger"

    .line 34209809
    .line 34209810
    const/4 v2, 0x0

    .line 34209811
    if-ne p2, p1, :cond_3

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lf8i/u;->b:Lf8i/t;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lf8i/t;->v:Ll7i/i;

    .line 34209816
    .line 34209817
    if-nez p1, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    move-object p1, v2

    .line 34209823
    :cond_1
    iget-object p2, p0, Lf8i/u;->b:Lf8i/t;

    .line 34209824
    .line 34209825
    iget-object p2, p2, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    if-nez p2, :cond_2

    .line 34209828
    .line 34209829
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    move-object v2, p2

    .line 34209834
    :goto_0
    const-string p2, "WECHAT"

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v2, p2}, Ll7i/i;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p1, p0, Lf8i/u;->b:Lf8i/t;

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lf8i/t;->Ne()V

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_2

    .line 34209845
    :cond_3
    const p1, 0x7f112b73

    .line 34209846
    .line 34209847
    .line 34209848
    if-ne p2, p1, :cond_6

    .line 34209849
    .line 34209850
    iget-object p1, p0, Lf8i/u;->b:Lf8i/t;

    .line 34209851
    .line 34209852
    iget-object p1, p1, Lf8i/t;->v:Ll7i/i;

    .line 34209853
    .line 34209854
    if-nez p1, :cond_4

    .line 34209855
    .line 34209856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    move-object p1, v2

    .line 34209860
    :cond_4
    iget-object p2, p0, Lf8i/u;->b:Lf8i/t;

    .line 34209861
    .line 34209862
    iget-object p2, p2, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209863
    .line 34209864
    if-nez p2, :cond_5

    .line 34209865
    .line 34209866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    goto :goto_1

    .line 34209870
    :cond_5
    move-object v2, p2

    .line 34209871
    :goto_1
    const-string p2, "QQ"

    .line 34209872
    .line 34209873
    invoke-virtual {p1, v2, p2}, Ll7i/i;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    iget-object p1, p0, Lf8i/u;->b:Lf8i/t;

    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Lf8i/t;->Me()V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_6
    :goto_2
    return-void
.end method

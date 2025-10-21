.class public final Lbai/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lbai/z;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lbai/z;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbai/b0;->a:Lbai/z;

    .line 34013185
    .line 34013186
    iput p2, p0, Lbai/b0;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lbai/b0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lbai/b0;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p2

    .line 68091928
    if-eqz p2, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string p2, "params"

    .line 68091932
    .line 68091933
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    new-instance p1, Lkea/i$b;

    .line 68091937
    .line 68091938
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 68091939
    .line 68091940
    .line 68091941
    const p2, 0x7f110d0b

    .line 68091942
    .line 68091943
    .line 68091944
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p2

    .line 68091948
    invoke-virtual {p1, p2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 68091949
    .line 68091950
    .line 68091951
    const/4 p2, 0x1

    .line 68091952
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 68091956
    .line 68091957
    .line 68091958
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 34209792
    const-class v0, Lbai/b0;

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
    const-string v0, "params"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lue9/j;->f()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34209823
    .line 34209824
    :goto_0
    new-instance v0, Lbai/b0$a;

    .line 34209825
    .line 34209826
    iget-object v1, p0, Lbai/b0;->a:Lbai/z;

    .line 34209827
    .line 34209828
    iget v2, p0, Lbai/b0;->b:I

    .line 34209829
    .line 34209830
    invoke-direct {v0, p2, v1, v2, p1}, Lbai/b0$a;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbai/z;ILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 34209831
    .line 34209832
    .line 34209833
    const-wide/16 p1, 0x1f4

    .line 34209834
    .line 34209835
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string p1, "DefaultPreferenceHelper"

    .line 34209839
    .line 34209840
    invoke-static {p1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    check-cast p1, Landroid/content/SharedPreferences;

    .line 34209845
    .line 34209846
    const-string p2, "preferences"

    .line 34209847
    .line 34209848
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object p2, p0, Lbai/b0;->a:Lbai/z;

    .line 34209852
    .line 34209853
    invoke-virtual {p2}, Lbai/z;->Oe()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-wide v0

    .line 34209861
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

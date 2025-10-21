.class public final Lbpi/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpi/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbpi/o;


# direct methods
.method public constructor <init>(Lbpi/o;)V
    .locals 0

    iput-object p1, p0, Lbpi/o$b;->b:Lbpi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lbpi/o$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "str"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-nez v0, :cond_8

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    sub-int/2addr v0, v1

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    :goto_0
    if-gt v3, v0, :cond_6

    .line 16973859
    .line 16973860
    if-nez v4, :cond_1

    .line 16973861
    .line 16973862
    move v5, v3

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    move v5, v0

    .line 16973865
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v5

    .line 16973869
    const/16 v6, 0x20

    .line 16973870
    .line 16973871
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    if-gtz v5, :cond_2

    .line 16973876
    .line 16973877
    const/4 v5, 0x1

    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_2
    const/4 v5, 0x0

    .line 16973880
    :goto_2
    if-nez v4, :cond_4

    .line 16973881
    .line 16973882
    if-nez v5, :cond_3

    .line 16973883
    .line 16973884
    const/4 v4, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_4
    if-nez v5, :cond_5

    .line 16973890
    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_6
    :goto_3
    add-int/2addr v0, v1

    .line 16973896
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_7

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_7
    const/4 v1, 0x0

    .line 16973912
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 16973913
    if-eqz v1, :cond_a

    .line 16973914
    .line 16973915
    iget-object p1, p0, Lbpi/o$b;->b:Lbpi/o;

    .line 16973916
    .line 16973917
    iget-object p1, p1, Lbpi/o;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973918
    .line 16973919
    if-nez p1, :cond_9

    .line 16973920
    .line 16973921
    goto :goto_5

    .line 16973922
    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_5

    .line 16973926
    :cond_a
    new-instance v1, Lkotlin/text/Regex;

    .line 16973927
    .line 16973928
    const-string v3, " "

    .line 16973929
    .line 16973930
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v3, ""

    .line 16973934
    .line 16973935
    invoke-virtual {v1, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    iget-object v1, p0, Lbpi/o$b;->b:Lbpi/o;

    .line 16973940
    .line 16973941
    iget-object v1, v1, Lbpi/o;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_b

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    :cond_b
    if-eqz v0, :cond_d

    .line 16973950
    .line 16973951
    iget-object v0, p0, Lbpi/o$b;->b:Lbpi/o;

    .line 16973952
    .line 16973953
    iget-object v0, v0, Lbpi/o;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973954
    .line 16973955
    if-eqz v0, :cond_c

    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    if-eqz v0, :cond_c

    .line 16973962
    .line 16973963
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    add-int v2, v1, v0

    .line 16973972
    .line 16973973
    :cond_c
    const/16 v0, 0x1f4

    .line 16973974
    .line 16973975
    if-gt v2, v0, :cond_e

    .line 16973976
    .line 16973977
    :cond_d
    iget-object v0, p0, Lbpi/o$b;->b:Lbpi/o;

    .line 16973978
    .line 16973979
    iget-object v0, v0, Lbpi/o;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973980
    .line 16973981
    if-eqz v0, :cond_e

    .line 16973982
    .line 16973983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_e
    :goto_5
    return-void
.end method

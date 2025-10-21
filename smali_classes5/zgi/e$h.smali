.class public final Lzgi/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgi/e;->xe()V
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
.field public final synthetic b:Lzgi/e;


# direct methods
.method public constructor <init>(Lzgi/e;)V
    .locals 0

    iput-object p1, p0, Lzgi/e$h;->b:Lzgi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lp6f/q0;

    .line 16973825
    .line 16973826
    const-class v0, Lzgi/e$h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lzgi/e$h;->b:Lzgi/e;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lzgi/e;

    .line 16973844
    .line 16973845
    const-string v1, "19"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    invoke-virtual {p1}, Lzgi/e;->Me()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    goto/16 :goto_3

    .line 16973862
    .line 16973863
    :cond_2
    iget-object v0, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    const-string v1, "mUser"

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, v2

    .line 16973874
    :cond_3
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 16973875
    .line 16973876
    iget-object v3, p1, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    if-nez v3, :cond_4

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v3, v2

    .line 16973884
    :cond_4
    iget v1, v3, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 16973885
    .line 16973886
    sub-int/2addr v0, v1

    .line 16973887
    const/16 v1, 0xa

    .line 16973888
    .line 16973889
    const v3, 0x7f110ca6

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v4, "follow_list_user_unread_photo_count"

    .line 16973893
    .line 16973894
    const/4 v5, 0x1

    .line 16973895
    const-string v6, "mFollowState"

    .line 16973896
    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    if-le v0, v1, :cond_7

    .line 16973899
    .line 16973900
    iget-object v0, p1, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973901
    .line 16973902
    if-nez v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object v0, v2

    .line 16973908
    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p1, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973912
    .line 16973913
    if-nez p1, :cond_6

    .line 16973914
    .line 16973915
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_6
    move-object v2, p1

    .line 16973920
    :goto_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    new-array v0, v5, [Ljava/lang/Object;

    .line 16973925
    .line 16973926
    const-string v1, "10+"

    .line 16973927
    .line 16973928
    aput-object v1, v0, v7

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v4, v3, v0}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto/16 :goto_3

    .line 16973938
    .line 16973939
    :cond_7
    if-le v0, v5, :cond_a

    .line 16973940
    .line 16973941
    iget-object v1, p1, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973942
    .line 16973943
    if-nez v1, :cond_8

    .line 16973944
    .line 16973945
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    move-object v1, v2

    .line 16973949
    :cond_8
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, p1, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973953
    .line 16973954
    if-nez p1, :cond_9

    .line 16973955
    .line 16973956
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_9
    move-object v2, p1

    .line 16973961
    :goto_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    aput-object v0, v1, v7

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v4, v3, v1}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_3

    .line 16973981
    :cond_a
    iget-object v0, p1, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973982
    .line 16973983
    if-nez v0, :cond_b

    .line 16973984
    .line 16973985
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object v0, v2

    .line 16973989
    :cond_b
    const/16 v1, 0x8

    .line 16973990
    .line 16973991
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v0, p1, Lzgi/e;->C:Landroid/widget/TextView;

    .line 16973995
    .line 16973996
    if-nez v0, :cond_c

    .line 16973997
    .line 16973998
    const-string v0, "mJumpText"

    .line 16973999
    .line 16974000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    move-object v0, v2

    .line 16974004
    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974005
    .line 16974006
    .line 16974007
    new-array v0, v5, [Landroid/view/View;

    .line 16974008
    .line 16974009
    iget-object v3, p1, Lzgi/e;->E:Landroid/widget/ImageView;

    .line 16974010
    .line 16974011
    if-nez v3, :cond_d

    .line 16974012
    .line 16974013
    const-string v3, "mJumpArrow"

    .line 16974014
    .line 16974015
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    move-object v3, v2

    .line 16974019
    :cond_d
    aput-object v3, v0, v7

    .line 16974020
    .line 16974021
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {p1, v7}, Lzgi/e;->We(I)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v0, p1, Lzgi/e;->F:Landroid/view/View;

    .line 16974028
    .line 16974029
    if-nez v0, :cond_e

    .line 16974030
    .line 16974031
    const-string v0, "mFollowRelationContainer"

    .line 16974032
    .line 16974033
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_2

    .line 16974037
    :cond_e
    move-object v2, v0

    .line 16974038
    :goto_2
    iget-object p1, p1, Lzgi/e;->V:Lzgi/e$c;

    .line 16974039
    .line 16974040
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974041
    .line 16974042
    .line 16974043
    :goto_3
    return-void
.end method

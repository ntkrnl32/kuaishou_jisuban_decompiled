.class public final Lpb2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V
    .locals 0

    iput-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lpb2/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->r:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973843
    .line 16973844
    invoke-static {v1, p1}, Lsb2/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->n:Lqb2/d;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lqb2/d;->getVisibility()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->m:Lpek/c;

    .line 16973860
    .line 16973861
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto/16 :goto_2

    .line 16973867
    .line 16973868
    :cond_2
    iget-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    const-string v1, "editor"

    .line 16973874
    .line 16973875
    if-nez p1, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object p1, v0

    .line 16973881
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_c

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973888
    .line 16973889
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    const-class v2, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973893
    .line 16973894
    const-string v3, "5"

    .line 16973895
    .line 16973896
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    const/4 v3, 0x1

    .line 16973901
    if-eqz v2, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    iget-object v2, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973905
    .line 16973906
    if-nez v2, :cond_5

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v2, v0

    .line 16973912
    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v2, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973916
    .line 16973917
    if-nez v2, :cond_6

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    move-object v2, v0

    .line 16973923
    :cond_6
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v2, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973927
    .line 16973928
    if-nez v2, :cond_7

    .line 16973929
    .line 16973930
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v2, v0

    .line 16973934
    :cond_7
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 16973935
    .line 16973936
    .line 16973937
    :try_start_0
    iget-object v2, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973938
    .line 16973939
    if-nez v2, :cond_8

    .line 16973940
    .line 16973941
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object v2, v0

    .line 16973945
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    if-eqz v2, :cond_a

    .line 16973950
    .line 16973951
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973952
    .line 16973953
    if-nez p1, :cond_9

    .line 16973954
    .line 16973955
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    move-object p1, v0

    .line 16973959
    :cond_9
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v2

    .line 16973963
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :catch_0
    move-exception p1

    .line 16973968
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_a
    :goto_0
    iget-object p1, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973972
    .line 16973973
    iput-boolean v3, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->r:Z

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->I4()Landroid/content/Context;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    iget-object v2, p0, Lpb2/d;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973980
    .line 16973981
    iget-object v2, v2, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973982
    .line 16973983
    if-nez v2, :cond_b

    .line 16973984
    .line 16973985
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_b
    move-object v0, v2

    .line 16973990
    :goto_1
    const/16 v1, 0xa

    .line 16973991
    .line 16973992
    invoke-static {p1, v0, v1}, Lwb2/g;->b(Landroid/content/Context;Landroid/view/View;I)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_c
    :goto_2
    return-void
.end method

.class public Ljii/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$b;


# instance fields
.field public final synthetic a:Lu68/b;

.field public final synthetic b:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lzwd/b$b;

.field public final synthetic e:Lcom/yxcorp/gifshow/reminder/friend/element/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lu68/b;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Lzwd/b$b;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Ljii/u;->e:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Ljii/u;->a:Lu68/b;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Ljii/u;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Ljii/u;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Ljii/u;->d:Lzwd/b$b;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Ljii/u;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v2, "CommentOuterViewHelper onMarqueeCommentQuickReplyEmoji, replyComment failed. "

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object v2, p0, Ljii/u;->a:Lu68/b;

    .line 34209820
    .line 34209821
    iget-object v2, v2, Lu68/b;->a:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v2, ", commentId= "

    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object v2, p0, Ljii/u;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209832
    .line 34209833
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v2, ", photoId= "

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object v2, p0, Ljii/u;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209844
    .line 34209845
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    invoke-interface {v0, v1, p2}, Lm08/b;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iget-object v0, p0, Ljii/u;->d:Lzwd/b$b;

    .line 34209860
    .line 34209861
    invoke-interface {v0, p1, p2}, Lzwd/b$b;->a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

.method public synthetic b(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/c;->d(Lzwd/b$b;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1}, Lzwd/c;->b(Lzwd/b$b;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public d(Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 4

    .line 34209792
    const-class v0, Ljii/u;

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
    const v0, 0x7f120626

    .line 34209804
    .line 34209805
    .line 34209806
    const v1, 0x7f110176

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34209810
    .line 34209811
    .line 34209812
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v2, "CommentOuterViewHelper onMarqueeCommentQuickReplyEmoji, replyComment success. "

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    const-string v2, ", "

    .line 34209834
    .line 34209835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object v2, p0, Ljii/u;->a:Lu68/b;

    .line 34209847
    .line 34209848
    iget-object v2, v2, Lu68/b;->a:Ljava/lang/String;

    .line 34209849
    .line 34209850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v2, ", commentId= "

    .line 34209854
    .line 34209855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object v2, p0, Ljii/u;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209859
    .line 34209860
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34209861
    .line 34209862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v2, ", photoId= "

    .line 34209866
    .line 34209867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    iget-object v2, p0, Ljii/u;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209871
    .line 34209872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v2

    .line 34209876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v1

    .line 34209883
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    iget-object v0, p0, Ljii/u;->d:Lzwd/b$b;

    .line 34209887
    .line 34209888
    invoke-interface {v0, p1, p2}, Lzwd/b$b;->d(Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V

    .line 34209889
    .line 34209890
    .line 34209891
    return-void
.end method

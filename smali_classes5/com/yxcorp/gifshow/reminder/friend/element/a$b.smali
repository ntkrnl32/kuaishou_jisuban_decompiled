.class public Lcom/yxcorp/gifshow/reminder/friend/element/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lalb/r$b;

.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;Lalb/r$b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;->a:Lalb/r$b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 34209804
    .line 34209805
    const-string v0, "CommentOuterElement onQuickReplyEmojiFailed"

    .line 34209806
    .line 34209807
    invoke-interface {p1, v0, p2}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34209811
    .line 34209812
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;->a:Lalb/r$b;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->V0(Lalb/r$b;)V

    .line 34209815
    .line 34209816
    .line 34209817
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
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;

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
    sget-object p2, Lo08/a$b;->e:Lo08/a$b;

    .line 34209804
    .line 34209805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v1, "CommentOuterElement onQuickReplyEmojiSuccess "

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    if-eqz v0, :cond_1

    .line 34209823
    .line 34209824
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 v0, 0x0

    .line 34209828
    :goto_0
    invoke-interface {p2, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34209832
    .line 34209833
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;->a:Lalb/r$b;

    .line 34209834
    .line 34209835
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34209839
    .line 34209840
    const-string v2, "4"

    .line 34209841
    .line 34209842
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v1

    .line 34209846
    if-eqz v1, :cond_2

    .line 34209847
    .line 34209848
    goto :goto_2

    .line 34209849
    :cond_2
    iget-boolean v1, v0, Lalb/r$b;->c:Z

    .line 34209850
    .line 34209851
    if-eqz v1, :cond_3

    .line 34209852
    .line 34209853
    iget-object v1, v0, Lalb/r$b;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34209854
    .line 34209855
    new-instance v2, Lhii/g;

    .line 34209856
    .line 34209857
    iget-object v3, v0, Lalb/r$b;->b:Lu68/b;

    .line 34209858
    .line 34209859
    const/4 v4, 0x1

    .line 34209860
    invoke-direct {v2, v3, p1, v4}, Lhii/g;-><init>(Lu68/b;Lcom/kuaishou/android/model/mix/QComment;Z)V

    .line 34209861
    .line 34209862
    .line 34209863
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 34209864
    .line 34209865
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    check-cast p1, Lxkb/p;

    .line 34209870
    .line 34209871
    iget-object v1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34209872
    .line 34209873
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v1

    .line 34209877
    invoke-virtual {p1, v1}, Lxkb/p;->r(Ljava/util/List;)V

    .line 34209878
    .line 34209879
    .line 34209880
    goto :goto_1

    .line 34209881
    :cond_3
    iget-object v1, v0, Lalb/r$b;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34209882
    .line 34209883
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 34209884
    .line 34209885
    instance-of v2, v1, Lhii/g;

    .line 34209886
    .line 34209887
    if-eqz v2, :cond_4

    .line 34209888
    .line 34209889
    check-cast v1, Lhii/g;

    .line 34209890
    .line 34209891
    iput-object p1, v1, Lhii/g;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209892
    .line 34209893
    :cond_4
    :goto_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->V0(Lalb/r$b;)V

    .line 34209894
    .line 34209895
    .line 34209896
    :goto_2
    return-void
.end method

.class public Lg9d/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9d/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public constructor <init>(Lg9d/w;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public K2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 4

    .line 34340864
    const-class v0, Lg9d/w$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lg9d/w$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34340876
    .line 34340877
    .line 34340878
    sget-object p1, Lf90/g;->a:Lf90/g;

    .line 34340879
    .line 34340880
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p2

    .line 34340884
    iget-object v0, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 34340885
    .line 34340886
    iget-object v0, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340887
    .line 34340888
    const/4 v1, 0x1

    .line 34340889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v2

    .line 34340893
    const-string v3, "is_comment_posted"

    .line 34340894
    .line 34340895
    invoke-interface {p2, v3, v0, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    const p2, 0x173837f0

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p2

    .line 34340905
    check-cast p2, Lrch/i;

    .line 34340906
    .line 34340907
    iget-object v0, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 34340908
    .line 34340909
    iget-object v0, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340910
    .line 34340911
    invoke-interface {p2, v0}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p2

    .line 34340915
    if-eqz p2, :cond_1

    .line 34340916
    .line 34340917
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    iget-object p2, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 34340922
    .line 34340923
    iget-object p2, p2, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340924
    .line 34340925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object v0

    .line 34340929
    const-string v1, "zapis_photo_is_comment_posted"

    .line 34340930
    .line 34340931
    invoke-interface {p1, v1, p2, v0}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 34340932
    .line 34340933
    .line 34340934
    :cond_1
    return-void
.end method

.method public O6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lg9d/w$b;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lg9d/w$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16842752
    const-class v0, Lg9d/w$b;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-nez v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget-object v0, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 16842775
    .line 16842776
    iput-object p1, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 16842785
    .line 16842786
    iget-object v0, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    iget-object v1, p0, Lg9d/w$b;->b:Lg9d/w;

    .line 16842793
    .line 16842794
    invoke-virtual {v1}, Lg9d/w;->O0()Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v1

    .line 16842798
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p(IZ)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method

.method public synthetic rd(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->f(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33751040
    const-class v0, Lg9d/w$b;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1}, Lg9d/w$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public ta(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 6

    .line 50659328
    const-class v4, Lg9d/w$b;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lg9d/w$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    invoke-interface {p1}, Lyf0/f;->d()V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public v2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lg9d/w$b;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lg9d/w$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

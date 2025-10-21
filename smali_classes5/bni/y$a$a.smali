.class public final Lbni/y$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/y$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbni/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/y$a$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lbni/y;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/y;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/y$a$a;->a:Lbni/y;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/model/SelectOption;J)Lbni/y$a$a;
    .locals 4

    .line 102563840
    const-class v0, Lbni/y$a$a;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563853
    .line 102563854
    .line 102563855
    move-result-object v3

    .line 102563856
    aput-object v3, v1, v2

    .line 102563857
    .line 102563858
    const/4 v2, 0x1

    .line 102563859
    aput-object p2, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    aput-object p3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    aput-object p5, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v3

    .line 102563879
    aput-object v3, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "2"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v0

    .line 102563887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563888
    .line 102563889
    if-eq v0, v1, :cond_0

    .line 102563890
    .line 102563891
    check-cast v0, Lbni/y$a$a;

    .line 102563892
    .line 102563893
    return-object v0

    .line 102563894
    :cond_0
    const-string v0, "selectOption"

    .line 102563895
    .line 102563896
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563897
    .line 102563898
    .line 102563899
    new-instance v0, Lbni/e;

    .line 102563900
    .line 102563901
    invoke-direct {v0}, Lbni/e;-><init>()V

    .line 102563902
    .line 102563903
    .line 102563904
    iput p1, v0, Lbni/b;->c:I

    .line 102563905
    .line 102563906
    iput-object p2, v0, Lbni/b;->j:Ljava/lang/String;

    .line 102563907
    .line 102563908
    iput-object p3, v0, Lbni/b;->d:Ljava/lang/String;

    .line 102563909
    .line 102563910
    iput-boolean p4, v0, Lbni/b;->l:Z

    .line 102563911
    .line 102563912
    iput-object p5, v0, Lbni/e;->n:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 102563913
    .line 102563914
    iput-wide p6, v0, Lbni/b;->b:J

    .line 102563915
    .line 102563916
    iget-object p1, p0, Lbni/y$a$a;->a:Lbni/y;

    .line 102563917
    .line 102563918
    iget-object p1, p1, Lbni/y;->b:Lbni/l;

    .line 102563919
    .line 102563920
    invoke-virtual {p1}, Lbni/l;->a()Ljava/util/ArrayList;

    .line 102563921
    .line 102563922
    .line 102563923
    move-result-object p1

    .line 102563924
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102563925
    .line 102563926
    .line 102563927
    return-object p0
.end method

.method public final b()Lbni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/y$a$a;->a:Lbni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Z)Lbni/y$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/y$a$a;->a:Lbni/y;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/y;->d:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final d(Lbni/y$a$b;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/y$a$a;->a:Lbni/y;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/y;->c:Lbni/y$a$b;

    .line 16908291
    .line 16908292
    return-void
.end method

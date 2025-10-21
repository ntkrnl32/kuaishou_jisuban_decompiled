.class public final Ltze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltze/e$a;
    }
.end annotation


# static fields
.field public static final e:Ltze/e$a;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Ltze/a;

.field public final c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ltze/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ltze/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltze/e;->e:Ltze/e$a;

    .line 7
    .line 8
    const-string v0, "SerialModelProxy"

    .line 9
    .line 10
    sput-object v0, Ltze/e;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ltze/a;Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltze/a;",
            "Lqfk/q<",
            "-",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "model"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "errorBack"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ltze/e;->b:Ltze/a;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ltze/e;->c:Lqfk/q;

    .line 34013200
    .line 34013201
    const/4 p1, 0x0

    .line 34013202
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013203
    .line 34013204
    iput-object p1, p0, Ltze/e;->d:[Ljava/lang/Object;

    .line 34013205
    .line 34013206
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 53149696
    const-class v4, Ltze/e;

    .line 53149697
    .line 53149698
    const-string v5, "1"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    return-object v0

    .line 53149713
    :cond_0
    const-string v0, "proxy"

    .line 53149714
    .line 53149715
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149716
    .line 53149717
    .line 53149718
    const-string p1, "method"

    .line 53149719
    .line 53149720
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149721
    .line 53149722
    .line 53149723
    if-nez p3, :cond_1

    .line 53149724
    .line 53149725
    iget-object p3, p0, Ltze/e;->d:[Ljava/lang/Object;

    .line 53149726
    .line 53149727
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53149728
    .line 53149729
    .line 53149730
    move-result-object p1

    .line 53149731
    sget-object v0, Ltze/e;->f:Ljava/lang/String;

    .line 53149732
    .line 53149733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149734
    .line 53149735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149736
    .line 53149737
    .line 53149738
    const-string v2, "\u4ee3\u7406\u65b9\u6cd5\u6267\u884c:"

    .line 53149739
    .line 53149740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149741
    .line 53149742
    .line 53149743
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object v2

    .line 53149747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149748
    .line 53149749
    .line 53149750
    const/16 v2, 0x20

    .line 53149751
    .line 53149752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53149753
    .line 53149754
    .line 53149755
    iget-object v3, p0, Ltze/e;->b:Ltze/a;

    .line 53149756
    .line 53149757
    invoke-interface {v3}, Ltze/d;->o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object v3

    .line 53149761
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149762
    .line 53149763
    .line 53149764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149765
    .line 53149766
    .line 53149767
    move-result-object v1

    .line 53149768
    const/4 v3, 0x0

    .line 53149769
    new-array v3, v3, [Ljava/lang/Object;

    .line 53149770
    .line 53149771
    invoke-virtual {p1, v0, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149772
    .line 53149773
    .line 53149774
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 53149775
    .line 53149776
    .line 53149777
    move-result-object p1

    .line 53149778
    const-class v0, Ljava/lang/Object;

    .line 53149779
    .line 53149780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149781
    .line 53149782
    .line 53149783
    move-result p1

    .line 53149784
    if-eqz p1, :cond_2

    .line 53149785
    .line 53149786
    array-length p1, p3

    .line 53149787
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53149788
    .line 53149789
    .line 53149790
    move-result-object p1

    .line 53149791
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149792
    .line 53149793
    .line 53149794
    move-result-object p1

    .line 53149795
    return-object p1

    .line 53149796
    :cond_2
    :try_start_0
    iget-object p1, p0, Ltze/e;->b:Ltze/a;

    .line 53149797
    .line 53149798
    array-length v0, p3

    .line 53149799
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53149800
    .line 53149801
    .line 53149802
    move-result-object p3

    .line 53149803
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149804
    .line 53149805
    .line 53149806
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149807
    return-object p1

    .line 53149808
    :catch_0
    move-exception p1

    .line 53149809
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53149810
    .line 53149811
    .line 53149812
    move-result-object p3

    .line 53149813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149814
    .line 53149815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149816
    .line 53149817
    .line 53149818
    const-string v1, "\u53d1\u751f\u5d29\u6e83:"

    .line 53149819
    .line 53149820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149821
    .line 53149822
    .line 53149823
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object v1

    .line 53149827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object v0

    .line 53149837
    const-string v1, "SerialViewModelManager"

    .line 53149838
    .line 53149839
    invoke-virtual {p3, v1, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53149840
    .line 53149841
    .line 53149842
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53149843
    .line 53149844
    .line 53149845
    move-result p3

    .line 53149846
    if-nez p3, :cond_4

    .line 53149847
    .line 53149848
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 53149849
    .line 53149850
    .line 53149851
    move-result p3

    .line 53149852
    if-nez p3, :cond_4

    .line 53149853
    .line 53149854
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53149855
    .line 53149856
    .line 53149857
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 53149858
    .line 53149859
    .line 53149860
    move-result-object p2

    .line 53149861
    const-string p3, "method.name"

    .line 53149862
    .line 53149863
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149864
    .line 53149865
    .line 53149866
    const-class p3, Ltze/e;

    .line 53149867
    .line 53149868
    const-string v0, "2"

    .line 53149869
    .line 53149870
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149871
    .line 53149872
    .line 53149873
    move-result p3

    .line 53149874
    if-eqz p3, :cond_3

    .line 53149875
    .line 53149876
    goto :goto_0

    .line 53149877
    :cond_3
    iget-object p3, p0, Ltze/e;->c:Lqfk/q;

    .line 53149878
    .line 53149879
    iget-object v0, p0, Ltze/e;->b:Ltze/a;

    .line 53149880
    .line 53149881
    invoke-interface {v0}, Ltze/d;->o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 53149882
    .line 53149883
    .line 53149884
    move-result-object v0

    .line 53149885
    invoke-interface {p3, v0, p1, p2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149886
    .line 53149887
    .line 53149888
    :goto_0
    const/4 p1, 0x0

    .line 53149889
    return-object p1

    .line 53149890
    :cond_4
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ltze/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ltze/e;->b:Ltze/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.class public final Lbnb/b2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbnb/b2$a;,
        Lbnb/b2$b;
    }
.end annotation


# static fields
.field public static final d:Lbnb/b2$a;

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroid/content/SharedPreferences$Editor;",
            ">;"
        }
    .end annotation
.end field

.field public static j:I


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lbnb/b2$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lymb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lbnb/b2$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lbnb/b2$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 720903
    .line 720904
    sget-object v0, Lbnb/z1;->b:Lbnb/z1;

    .line 720905
    .line 720906
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v0

    .line 720910
    sput-object v0, Lbnb/b2;->e:Ltek/u;

    .line 720911
    .line 720912
    sget-object v0, Lbnb/a2;->b:Lbnb/a2;

    .line 720913
    .line 720914
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    sput-object v0, Lbnb/b2;->f:Ltek/u;

    .line 720919
    .line 720920
    sget-object v0, Lbnb/w1;->b:Lbnb/w1;

    .line 720921
    .line 720922
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    sput-object v0, Lbnb/b2;->g:Ltek/u;

    .line 720927
    .line 720928
    sget-object v0, Lbnb/x1;->b:Lbnb/x1;

    .line 720929
    .line 720930
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    sput-object v0, Lbnb/b2;->h:Ltek/u;

    .line 720935
    .line 720936
    sget-object v0, Lbnb/y1;->b:Lbnb/y1;

    .line 720937
    .line 720938
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    sput-object v0, Lbnb/b2;->i:Ltek/u;

    .line 720943
    .line 720944
    const/4 v0, -0x1

    .line 720945
    sput v0, Lbnb/b2;->j:I

    .line 720946
    .line 720947
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbnb/b2;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lbnb/b2;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327707
    .line 327708
    new-instance v0, Lymb/b;

    .line 327709
    .line 327710
    invoke-direct {v0}, Lymb/b;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lbnb/b2;->c:Lymb/b;

    .line 327714
    .line 327715
    return-void
.end method

.method public static final i(ZI)I
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbnb/b2;

    .line 34209795
    .line 34209796
    const-string v2, "25"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    sget-object v1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 34209813
    .line 34209814
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    const-class v2, Lbnb/b2$a;

    .line 34209818
    .line 34209819
    const-string v3, "9"

    .line 34209820
    .line 34209821
    invoke-static {v2, v3, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    if-eq v2, v0, :cond_1

    .line 34209826
    .line 34209827
    check-cast v2, Ljava/lang/Number;

    .line 34209828
    .line 34209829
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p0

    .line 34209833
    goto/16 :goto_2

    .line 34209834
    .line 34209835
    :cond_1
    invoke-virtual {v1}, Lbnb/b2$a;->i()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    const v2, 0x7f110b2f

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 v3, 0x2

    .line 34209843
    if-eq v0, v3, :cond_c

    .line 34209844
    .line 34209845
    const/4 v4, 0x3

    .line 34209846
    if-eq v0, v4, :cond_7

    .line 34209847
    .line 34209848
    const/4 p1, 0x4

    .line 34209849
    if-eq v0, p1, :cond_5

    .line 34209850
    .line 34209851
    const/4 p1, 0x5

    .line 34209852
    if-eq v0, p1, :cond_3

    .line 34209853
    .line 34209854
    if-eqz p0, :cond_2

    .line 34209855
    .line 34209856
    goto :goto_1

    .line 34209857
    :cond_2
    const p0, 0x7f110b2f

    .line 34209858
    .line 34209859
    .line 34209860
    goto :goto_2

    .line 34209861
    :cond_3
    if-eqz p0, :cond_4

    .line 34209862
    .line 34209863
    sget-object p0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209864
    .line 34209865
    invoke-virtual {p0}, Lbnb/q1$a;->t()I

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p0

    .line 34209869
    goto :goto_2

    .line 34209870
    :cond_4
    sget-object p0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209871
    .line 34209872
    invoke-virtual {p0}, Lbnb/q1$a;->L()I

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p0

    .line 34209876
    goto :goto_2

    .line 34209877
    :cond_5
    if-eqz p0, :cond_6

    .line 34209878
    .line 34209879
    sget-object p0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209880
    .line 34209881
    invoke-virtual {p0}, Lbnb/q1$a;->v()I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result p0

    .line 34209885
    goto :goto_2

    .line 34209886
    :cond_6
    sget-object p0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209887
    .line 34209888
    invoke-virtual {p0}, Lbnb/q1$a;->M()I

    .line 34209889
    .line 34209890
    .line 34209891
    move-result p0

    .line 34209892
    goto :goto_2

    .line 34209893
    :cond_7
    int-to-long v5, p1

    .line 34209894
    invoke-virtual {v1, v5, v6}, Lbnb/b2$a;->c(J)I

    .line 34209895
    .line 34209896
    .line 34209897
    move-result p1

    .line 34209898
    const/4 v0, 0x1

    .line 34209899
    if-eq p1, v0, :cond_a

    .line 34209900
    .line 34209901
    if-eq p1, v3, :cond_9

    .line 34209902
    .line 34209903
    if-eq p1, v4, :cond_8

    .line 34209904
    .line 34209905
    goto :goto_0

    .line 34209906
    :cond_8
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209907
    .line 34209908
    invoke-virtual {p1}, Lbnb/q1$a;->C()I

    .line 34209909
    .line 34209910
    .line 34209911
    move-result v2

    .line 34209912
    goto :goto_0

    .line 34209913
    :cond_9
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209914
    .line 34209915
    invoke-virtual {p1}, Lbnb/q1$a;->B()I

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v2

    .line 34209919
    goto :goto_0

    .line 34209920
    :cond_a
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209921
    .line 34209922
    invoke-virtual {p1}, Lbnb/q1$a;->A()I

    .line 34209923
    .line 34209924
    .line 34209925
    move-result v2

    .line 34209926
    :goto_0
    if-eqz p0, :cond_b

    .line 34209927
    .line 34209928
    :goto_1
    const p0, 0x7f110b68

    .line 34209929
    .line 34209930
    .line 34209931
    goto :goto_2

    .line 34209932
    :cond_b
    move p0, v2

    .line 34209933
    goto :goto_2

    .line 34209934
    :cond_c
    if-eqz p0, :cond_d

    .line 34209935
    .line 34209936
    const p0, 0x7f110b54

    .line 34209937
    .line 34209938
    .line 34209939
    goto :goto_2

    .line 34209940
    :cond_d
    const p0, 0x7f110b2d

    .line 34209941
    .line 34209942
    .line 34209943
    :goto_2
    return p0
.end method

.method public static final j()I
    .locals 3

    const-class v0, Lbnb/b2;

    const/4 v1, 0x0

    const-string v2, "23"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    invoke-virtual {v0}, Lbnb/b2$a;->i()I

    move-result v0

    return v0
.end method

.method public static final l(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v4, Lbnb/b2;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "27"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v4, Lbnb/b2;->d:Lbnb/b2$a;

    .line 50593808
    .line 50593809
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593810
    .line 50593811
    .line 50593812
    const-class v5, Lbnb/b2$a;

    .line 50593813
    .line 50593814
    const-string v6, "11"

    .line 50593815
    .line 50593816
    move-object v1, p0

    .line 50593817
    move-object v2, p1

    .line 50593818
    move-object v3, p2

    .line 50593819
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v0

    .line 50593823
    if-eqz v0, :cond_1

    .line 50593824
    .line 50593825
    goto :goto_3

    .line 50593826
    :cond_1
    if-nez p0, :cond_2

    .line 50593827
    .line 50593828
    goto :goto_3

    .line 50593829
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50593830
    .line 50593831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p2

    .line 50593835
    if-nez p2, :cond_5

    .line 50593836
    .line 50593837
    const p2, 0x7f115280

    .line 50593838
    .line 50593839
    .line 50593840
    if-nez p1, :cond_3

    .line 50593841
    .line 50593842
    goto :goto_0

    .line 50593843
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50593844
    .line 50593845
    .line 50593846
    move-result p1

    .line 50593847
    if-ne p1, p2, :cond_4

    .line 50593848
    .line 50593849
    goto :goto_1

    .line 50593850
    :cond_4
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50593851
    .line 50593852
    goto :goto_2

    .line 50593853
    :cond_5
    :goto_1
    const p1, 0x3f99999a    # 1.2f

    .line 50593854
    .line 50593855
    .line 50593856
    :goto_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 50593857
    .line 50593858
    .line 50593859
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 327680
    const-class v0, Lbnb/b2;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lbnb/v0;->c()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    const-string v1, "COLLECT_ICON"

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const v0, 0x7f0723be

    .line 327704
    .line 327705
    .line 327706
    const v2, 0x7f0723b4

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const v0, 0x7f071266

    .line 327715
    .line 327716
    .line 327717
    const v2, 0x7f0709d6

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    :goto_0
    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 327680
    const-class v0, Lbnb/b2;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lbnb/v0;->c()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    const-string v1, "COMMENT_ICON"

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const v0, 0x7f072364

    .line 327704
    .line 327705
    .line 327706
    const v2, 0x7f0723b5

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const v0, 0x7f0707be

    .line 327715
    .line 327716
    .line 327717
    const v2, 0x7f0709db

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    :goto_0
    return-object v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 327680
    const-class v0, Lbnb/b2;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lbnb/v0;->c()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    const-string v1, "LIKE_ICON"

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const v0, 0x7f0723a2

    .line 327704
    .line 327705
    .line 327706
    const v2, 0x7f0723b7

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const v0, 0x7f0707c3

    .line 327715
    .line 327716
    .line 327717
    const v2, 0x7f070a05

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    :goto_0
    return-object v0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 327680
    const-class v0, Lbnb/b2;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lbnb/v0;->c()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    const-string v1, "RIGHT_NEGATIVE_ICON"

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const v0, 0x7f0723a4

    .line 327704
    .line 327705
    .line 327706
    const v2, 0x7f0723b6

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const v0, 0x7f0707d2

    .line 327715
    .line 327716
    .line 327717
    const v2, 0x7f0709ea

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    :goto_0
    return-object v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 327680
    const-class v0, Lbnb/b2;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lbnb/v0;->c()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    const-string v1, "SHARE_ICON"

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const v0, 0x7f0723a3

    .line 327704
    .line 327705
    .line 327706
    const v2, 0x7f0723b8

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const v0, 0x7f0707cb

    .line 327715
    .line 327716
    .line 327717
    const v2, 0x7f070a40

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {p0, v1, v0, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 50593792
    const-class v0, Lbnb/b2;

    .line 50593793
    .line 50593794
    const-string v1, "13"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    :try_start_0
    iget-object v0, p0, Lbnb/b2;->c:Lymb/b;

    .line 50593812
    .line 50593813
    invoke-virtual {v0, p1, p2}, Lymb/b;->a(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593817
    goto :goto_0

    .line 50593818
    :catch_0
    iget-object p2, p0, Lbnb/b2;->c:Lymb/b;

    .line 50593819
    .line 50593820
    invoke-virtual {p2, p1, p3}, Lymb/b;->a(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object p1

    .line 50593824
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19202048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202049
    .line 19202050
    const-class v1, Lbnb/b2;

    .line 19202051
    .line 19202052
    const-string v2, "12"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202055
    .line 19202056
    .line 19202057
    move-result-object v1

    .line 19202058
    if-eq v1, v0, :cond_0

    .line 19202059
    .line 19202060
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 19202061
    .line 19202062
    return-object v1

    .line 19202063
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202064
    .line 19202065
    .line 19202066
    move-result v1

    .line 19202067
    const/4 v2, 0x0

    .line 19202068
    if-eqz v1, :cond_1

    .line 19202069
    .line 19202070
    return-object v2

    .line 19202071
    :cond_1
    iget-object v1, p0, Lbnb/b2;->a:Ljava/util/Map;

    .line 19202072
    .line 19202073
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202074
    .line 19202075
    .line 19202076
    move-result-object v3

    .line 19202077
    if-nez v3, :cond_11

    .line 19202078
    .line 19202079
    sget-object v3, Lbnb/q1;->a:Lbnb/q1;

    .line 19202080
    .line 19202081
    const-class v3, Lbnb/q1;

    .line 19202082
    .line 19202083
    const-string v4, "2"

    .line 19202084
    .line 19202085
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202086
    .line 19202087
    .line 19202088
    move-result-object v3

    .line 19202089
    if-eq v3, v0, :cond_2

    .line 19202090
    .line 19202091
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 19202092
    .line 19202093
    goto/16 :goto_2

    .line 19202094
    .line 19202095
    :cond_2
    const-string v0, "iconResourceKey"

    .line 19202096
    .line 19202097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202098
    .line 19202099
    .line 19202100
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19202101
    .line 19202102
    .line 19202103
    move-result v0

    .line 19202104
    const v3, 0x7f070a06

    .line 19202105
    .line 19202106
    .line 19202107
    const v4, 0x7f0709d7

    .line 19202108
    .line 19202109
    .line 19202110
    sparse-switch v0, :sswitch_data_0

    .line 19202111
    .line 19202112
    .line 19202113
    goto/16 :goto_0

    .line 19202114
    .line 19202115
    :sswitch_0
    const-string v0, "SHARE_WATER_STYLE_1_JOIN_3"

    .line 19202116
    .line 19202117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202118
    .line 19202119
    .line 19202120
    move-result v0

    .line 19202121
    if-nez v0, :cond_3

    .line 19202122
    .line 19202123
    goto/16 :goto_0

    .line 19202124
    .line 19202125
    :cond_3
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202126
    .line 19202127
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202128
    .line 19202129
    invoke-virtual {v3}, Lbnb/q1$a;->K()I

    .line 19202130
    .line 19202131
    .line 19202132
    move-result v3

    .line 19202133
    invoke-virtual {v0, v3, v2, v2}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202134
    .line 19202135
    .line 19202136
    move-result-object v0

    .line 19202137
    goto/16 :goto_1

    .line 19202138
    .line 19202139
    :sswitch_1
    const-string v0, "SHARE_WATER_STYLE_1_JOIN_2"

    .line 19202140
    .line 19202141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202142
    .line 19202143
    .line 19202144
    move-result v0

    .line 19202145
    if-nez v0, :cond_4

    .line 19202146
    .line 19202147
    goto/16 :goto_0

    .line 19202148
    .line 19202149
    :cond_4
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202150
    .line 19202151
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202152
    .line 19202153
    invoke-virtual {v3}, Lbnb/q1$a;->J()I

    .line 19202154
    .line 19202155
    .line 19202156
    move-result v3

    .line 19202157
    invoke-virtual {v0, v3, v2, v2}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202158
    .line 19202159
    .line 19202160
    move-result-object v0

    .line 19202161
    goto/16 :goto_1

    .line 19202162
    .line 19202163
    :sswitch_2
    const-string v0, "SHARE_WATER_STYLE_1_JOIN_1"

    .line 19202164
    .line 19202165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202166
    .line 19202167
    .line 19202168
    move-result v0

    .line 19202169
    if-nez v0, :cond_5

    .line 19202170
    .line 19202171
    goto/16 :goto_0

    .line 19202172
    .line 19202173
    :cond_5
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202174
    .line 19202175
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202176
    .line 19202177
    invoke-virtual {v3}, Lbnb/q1$a;->I()I

    .line 19202178
    .line 19202179
    .line 19202180
    move-result v3

    .line 19202181
    invoke-virtual {v0, v3, v2, v2}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202182
    .line 19202183
    .line 19202184
    move-result-object v0

    .line 19202185
    goto/16 :goto_1

    .line 19202186
    .line 19202187
    :sswitch_3
    const-string v0, "COMMENT_WATER_STYLE_1_JOIN_3"

    .line 19202188
    .line 19202189
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202190
    .line 19202191
    .line 19202192
    move-result v0

    .line 19202193
    if-nez v0, :cond_6

    .line 19202194
    .line 19202195
    goto/16 :goto_0

    .line 19202196
    .line 19202197
    :cond_6
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202198
    .line 19202199
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202200
    .line 19202201
    invoke-virtual {v3}, Lbnb/q1$a;->o()I

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v3

    .line 19202205
    invoke-virtual {v0, v3, v2, v2}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202206
    .line 19202207
    .line 19202208
    move-result-object v0

    .line 19202209
    goto/16 :goto_1

    .line 19202210
    .line 19202211
    :sswitch_4
    const-string v0, "COMMENT_WATER_STYLE_1_JOIN_2"

    .line 19202212
    .line 19202213
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202214
    .line 19202215
    .line 19202216
    move-result v0

    .line 19202217
    if-nez v0, :cond_7

    .line 19202218
    .line 19202219
    goto/16 :goto_0

    .line 19202220
    .line 19202221
    :cond_7
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202222
    .line 19202223
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202224
    .line 19202225
    invoke-virtual {v3}, Lbnb/q1$a;->n()I

    .line 19202226
    .line 19202227
    .line 19202228
    move-result v3

    .line 19202229
    invoke-virtual {v0, v3, v2, v2}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202230
    .line 19202231
    .line 19202232
    move-result-object v0

    .line 19202233
    goto/16 :goto_1

    .line 19202234
    .line 19202235
    :sswitch_5
    const-string v0, "COMMENT_WATER_STYLE_1_JOIN_1"

    .line 19202236
    .line 19202237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202238
    .line 19202239
    .line 19202240
    move-result v0

    .line 19202241
    if-nez v0, :cond_8

    .line 19202242
    .line 19202243
    goto/16 :goto_0

    .line 19202244
    .line 19202245
    :cond_8
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202246
    .line 19202247
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202248
    .line 19202249
    invoke-virtual {v3}, Lbnb/q1$a;->m()I

    .line 19202250
    .line 19202251
    .line 19202252
    move-result v3

    .line 19202253
    invoke-virtual {v0, v3, v2, v2}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202254
    .line 19202255
    .line 19202256
    move-result-object v0

    .line 19202257
    goto/16 :goto_1

    .line 19202258
    .line 19202259
    :sswitch_6
    const-string v0, "RIGHT_NEGATIVE_WATER_STYLE_1_JOIN"

    .line 19202260
    .line 19202261
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202262
    .line 19202263
    .line 19202264
    move-result v0

    .line 19202265
    if-nez v0, :cond_9

    .line 19202266
    .line 19202267
    goto/16 :goto_0

    .line 19202268
    .line 19202269
    :cond_9
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202270
    .line 19202271
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202272
    .line 19202273
    invoke-virtual {v3}, Lbnb/q1$a;->F()I

    .line 19202274
    .line 19202275
    .line 19202276
    move-result v3

    .line 19202277
    const v4, 0x7f0709eb

    .line 19202278
    .line 19202279
    .line 19202280
    invoke-virtual {v0, v4}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202281
    .line 19202282
    .line 19202283
    move-result-object v4

    .line 19202284
    invoke-virtual {v0, v3, v2, v4}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202285
    .line 19202286
    .line 19202287
    move-result-object v0

    .line 19202288
    goto/16 :goto_1

    .line 19202289
    .line 19202290
    :sswitch_7
    const-string v0, "LIKE_WATER_STYLE_1_JOIN_3"

    .line 19202291
    .line 19202292
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202293
    .line 19202294
    .line 19202295
    move-result v0

    .line 19202296
    if-nez v0, :cond_a

    .line 19202297
    .line 19202298
    goto/16 :goto_0

    .line 19202299
    .line 19202300
    :cond_a
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202301
    .line 19202302
    sget-object v4, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202303
    .line 19202304
    invoke-virtual {v4}, Lbnb/q1$a;->z()I

    .line 19202305
    .line 19202306
    .line 19202307
    move-result v4

    .line 19202308
    invoke-virtual {v0, v3}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object v3

    .line 19202312
    invoke-virtual {v0, v4, v2, v3}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202313
    .line 19202314
    .line 19202315
    move-result-object v0

    .line 19202316
    goto/16 :goto_1

    .line 19202317
    .line 19202318
    :sswitch_8
    const-string v0, "LIKE_WATER_STYLE_1_JOIN_2"

    .line 19202319
    .line 19202320
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202321
    .line 19202322
    .line 19202323
    move-result v0

    .line 19202324
    if-nez v0, :cond_b

    .line 19202325
    .line 19202326
    goto/16 :goto_0

    .line 19202327
    .line 19202328
    :cond_b
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202329
    .line 19202330
    sget-object v4, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202331
    .line 19202332
    invoke-virtual {v4}, Lbnb/q1$a;->y()I

    .line 19202333
    .line 19202334
    .line 19202335
    move-result v4

    .line 19202336
    invoke-virtual {v0, v3}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202337
    .line 19202338
    .line 19202339
    move-result-object v3

    .line 19202340
    invoke-virtual {v0, v4, v2, v3}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202341
    .line 19202342
    .line 19202343
    move-result-object v0

    .line 19202344
    goto/16 :goto_1

    .line 19202345
    .line 19202346
    :sswitch_9
    const-string v0, "LIKE_WATER_STYLE_1_JOIN_1"

    .line 19202347
    .line 19202348
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202349
    .line 19202350
    .line 19202351
    move-result v0

    .line 19202352
    if-nez v0, :cond_c

    .line 19202353
    .line 19202354
    goto :goto_0

    .line 19202355
    :cond_c
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202356
    .line 19202357
    sget-object v4, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202358
    .line 19202359
    invoke-virtual {v4}, Lbnb/q1$a;->x()I

    .line 19202360
    .line 19202361
    .line 19202362
    move-result v4

    .line 19202363
    invoke-virtual {v0, v3}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-object v3

    .line 19202367
    invoke-virtual {v0, v4, v2, v3}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202368
    .line 19202369
    .line 19202370
    move-result-object v0

    .line 19202371
    goto :goto_1

    .line 19202372
    :sswitch_a
    const-string v0, "COLLECT_WATER_STYLE_1_JOIN_3"

    .line 19202373
    .line 19202374
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202375
    .line 19202376
    .line 19202377
    move-result v0

    .line 19202378
    if-nez v0, :cond_d

    .line 19202379
    .line 19202380
    goto :goto_0

    .line 19202381
    :cond_d
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202382
    .line 19202383
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202384
    .line 19202385
    invoke-virtual {v3}, Lbnb/q1$a;->g()I

    .line 19202386
    .line 19202387
    .line 19202388
    move-result v3

    .line 19202389
    invoke-virtual {v0, v4}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202390
    .line 19202391
    .line 19202392
    move-result-object v4

    .line 19202393
    invoke-virtual {v0, v3, v2, v4}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object v0

    .line 19202397
    goto :goto_1

    .line 19202398
    :sswitch_b
    const-string v0, "COLLECT_WATER_STYLE_1_JOIN_2"

    .line 19202399
    .line 19202400
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202401
    .line 19202402
    .line 19202403
    move-result v0

    .line 19202404
    if-nez v0, :cond_e

    .line 19202405
    .line 19202406
    goto :goto_0

    .line 19202407
    :cond_e
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202408
    .line 19202409
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202410
    .line 19202411
    invoke-virtual {v3}, Lbnb/q1$a;->f()I

    .line 19202412
    .line 19202413
    .line 19202414
    move-result v3

    .line 19202415
    invoke-virtual {v0, v4}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202416
    .line 19202417
    .line 19202418
    move-result-object v4

    .line 19202419
    invoke-virtual {v0, v3, v2, v4}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202420
    .line 19202421
    .line 19202422
    move-result-object v0

    .line 19202423
    goto :goto_1

    .line 19202424
    :sswitch_c
    const-string v0, "COLLECT_WATER_STYLE_1_JOIN_1"

    .line 19202425
    .line 19202426
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202427
    .line 19202428
    .line 19202429
    move-result v0

    .line 19202430
    if-nez v0, :cond_f

    .line 19202431
    .line 19202432
    goto :goto_0

    .line 19202433
    :cond_f
    sget-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 19202434
    .line 19202435
    sget-object v3, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 19202436
    .line 19202437
    invoke-virtual {v3}, Lbnb/q1$a;->e()I

    .line 19202438
    .line 19202439
    .line 19202440
    move-result v3

    .line 19202441
    invoke-virtual {v0, v4}, Lbnb/q1;->c(I)Landroid/graphics/drawable/Drawable;

    .line 19202442
    .line 19202443
    .line 19202444
    move-result-object v4

    .line 19202445
    invoke-virtual {v0, v3, v2, v4}, Lbnb/q1;->a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19202446
    .line 19202447
    .line 19202448
    move-result-object v0

    .line 19202449
    goto :goto_1

    .line 19202450
    :goto_0
    move-object v0, v2

    .line 19202451
    :goto_1
    move-object v3, v0

    .line 19202452
    :goto_2
    if-nez v3, :cond_10

    .line 19202453
    .line 19202454
    return-object v2

    .line 19202455
    :cond_10
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202456
    .line 19202457
    .line 19202458
    :cond_11
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 19202459
    .line 19202460
    return-object v3

    .line 19202461
    nop

    .line 19202462
    :sswitch_data_0
    .sparse-switch
        -0x4d46a28b -> :sswitch_c
        -0x4d46a28a -> :sswitch_b
        -0x4d46a289 -> :sswitch_a
        -0x30c752f8 -> :sswitch_9
        -0x30c752f7 -> :sswitch_8
        -0x30c752f6 -> :sswitch_7
        0x726db5 -> :sswitch_6
        0x68e49360 -> :sswitch_5
        0x68e49361 -> :sswitch_4
        0x68e49362 -> :sswitch_3
        0x7f3c25e0 -> :sswitch_2
        0x7f3c25e1 -> :sswitch_1
        0x7f3c25e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(I)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 17563648
    const-class v0, Lbnb/b2;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "LIKE_ICON"

    .line 17563664
    .line 17563665
    sget-object v1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Lbnb/b2$a;->i()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    const/4 v3, 0x2

    .line 17563672
    if-eq v2, v3, :cond_8

    .line 17563673
    .line 17563674
    const/4 v4, 0x3

    .line 17563675
    if-eq v2, v4, :cond_4

    .line 17563676
    .line 17563677
    const/4 p1, 0x4

    .line 17563678
    if-eq v2, p1, :cond_1

    .line 17563679
    .line 17563680
    const/4 p1, 0x5

    .line 17563681
    if-eq v2, p1, :cond_1

    .line 17563682
    .line 17563683
    invoke-virtual {p0}, Lbnb/b2;->c()Landroid/graphics/drawable/Drawable;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_1
    iget-object p1, p0, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563689
    .line 17563690
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    check-cast p1, Lbnb/b2$b;

    .line 17563695
    .line 17563696
    if-eqz p1, :cond_2

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lbnb/b2$b;->b()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    if-ne v1, v2, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lbnb/b2$b;->a()Landroid/graphics/drawable/Drawable;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v2}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-interface {p1}, Lbnb/j1;->a()Landroid/graphics/drawable/Drawable;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    if-nez p1, :cond_3

    .line 17563720
    .line 17563721
    invoke-virtual {p0}, Lbnb/b2;->c()Landroid/graphics/drawable/Drawable;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    :cond_3
    iget-object v1, p0, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563726
    .line 17563727
    new-instance v3, Lbnb/b2$b;

    .line 17563728
    .line 17563729
    invoke-direct {v3, p1, v2}, Lbnb/b2$b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_4
    int-to-long v5, p1

    .line 17563737
    invoke-virtual {v1, v5, v6}, Lbnb/b2$a;->c(J)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result p1

    .line 17563741
    const/4 v0, 0x1

    .line 17563742
    if-eq p1, v0, :cond_7

    .line 17563743
    .line 17563744
    if-eq p1, v3, :cond_6

    .line 17563745
    .line 17563746
    if-eq p1, v4, :cond_5

    .line 17563747
    .line 17563748
    const-string p1, ""

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_5
    const-string p1, "LIKE_WATER_STYLE_1_JOIN_3"

    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_6
    const-string p1, "LIKE_WATER_STYLE_1_JOIN_2"

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_7
    const-string p1, "LIKE_WATER_STYLE_1_JOIN_1"

    .line 17563758
    .line 17563759
    :goto_0
    invoke-virtual {p0, p1}, Lbnb/b2;->g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    if-nez p1, :cond_9

    .line 17563764
    .line 17563765
    invoke-virtual {p0}, Lbnb/b2;->c()Landroid/graphics/drawable/Drawable;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_8
    const p1, 0x7f0707c1

    .line 17563771
    .line 17563772
    .line 17563773
    const v1, 0x7f070a00

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p0, v0, p1, v1}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    :cond_9
    :goto_1
    return-object p1
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 720896
    const-class v0, Lbnb/b2;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const-string v0, "RIGHT_NEGATIVE_ICON"

    .line 720912
    .line 720913
    sget-object v1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Lbnb/b2$a;->i()I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const/4 v2, 0x2

    .line 720920
    if-eq v1, v2, :cond_5

    .line 720921
    .line 720922
    const/4 v2, 0x3

    .line 720923
    if-eq v1, v2, :cond_4

    .line 720924
    .line 720925
    const/4 v2, 0x4

    .line 720926
    if-eq v1, v2, :cond_1

    .line 720927
    .line 720928
    const/4 v2, 0x5

    .line 720929
    if-eq v1, v2, :cond_1

    .line 720930
    .line 720931
    invoke-virtual {p0}, Lbnb/b2;->d()Landroid/graphics/drawable/Drawable;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    iget-object v2, p0, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720937
    .line 720938
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    check-cast v2, Lbnb/b2$b;

    .line 720943
    .line 720944
    if-eqz v2, :cond_2

    .line 720945
    .line 720946
    invoke-virtual {v2}, Lbnb/b2$b;->b()I

    .line 720947
    .line 720948
    .line 720949
    move-result v3

    .line 720950
    if-ne v3, v1, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v2}, Lbnb/b2$b;->a()Landroid/graphics/drawable/Drawable;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    sget-object v2, Lbnb/j1;->a:Lbnb/j1$a;

    .line 720958
    .line 720959
    invoke-virtual {v2, v1}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-interface {v2}, Lbnb/j1;->b()Landroid/graphics/drawable/Drawable;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    if-nez v2, :cond_3

    .line 720968
    .line 720969
    invoke-virtual {p0}, Lbnb/b2;->d()Landroid/graphics/drawable/Drawable;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    :cond_3
    iget-object v3, p0, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720974
    .line 720975
    new-instance v4, Lbnb/b2$b;

    .line 720976
    .line 720977
    invoke-direct {v4, v2, v1}, Lbnb/b2$b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 720978
    .line 720979
    .line 720980
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-object v0, v2

    .line 720984
    goto :goto_0

    .line 720985
    :cond_4
    const-string v0, "RIGHT_NEGATIVE_WATER_STYLE_1_JOIN"

    .line 720986
    .line 720987
    invoke-virtual {p0, v0}, Lbnb/b2;->g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    if-nez v0, :cond_6

    .line 720992
    .line 720993
    invoke-virtual {p0}, Lbnb/b2;->d()Landroid/graphics/drawable/Drawable;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    goto :goto_0

    .line 720998
    :cond_5
    const v1, 0x7f0707d0

    .line 720999
    .line 721000
    .line 721001
    const v2, 0x7f0709e5

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {p0, v0, v1, v2}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    :cond_6
    :goto_0
    return-object v0
.end method

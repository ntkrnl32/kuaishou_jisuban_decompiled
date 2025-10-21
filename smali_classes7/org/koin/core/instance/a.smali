.class public abstract Lorg/koin/core/instance/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/koin/core/instance/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstanceFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstanceFactory.kt\norg/koin/core/instance/InstanceFactory\n+ 2 Logger.kt\norg/koin/core/logger/Logger\n*L\n1#1,86:1\n28#2:87\n46#2,2:88\n29#2:90\n40#2,8:91\n*S KotlinDebug\n*F\n+ 1 InstanceFactory.kt\norg/koin/core/instance/InstanceFactory\n*L\n48#1:87\n48#1:88,2\n48#1:90\n57#1:91,8\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lorg/koin/core/instance/a$a;


# instance fields
.field public final a:Lorg/koin/core/definition/BeanDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/koin/core/definition/BeanDefinition<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/koin/core/instance/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/koin/core/instance/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lorg/koin/core/instance/a;->b:Lorg/koin/core/instance/a$a;

    return-void
.end method

.method public constructor <init>(Lorg/koin/core/definition/BeanDefinition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/definition/BeanDefinition<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "beanDefinition"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a(Lcok/a;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcok/a;",
            ")TT;"
        }
    .end annotation

    .line 17694720
    move-object/from16 v1, p0

    .line 17694721
    .line 17694722
    move-object/from16 v2, p1

    .line 17694723
    .line 17694724
    const-string v0, "context"

    .line 17694725
    .line 17694726
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694727
    .line 17694728
    .line 17694729
    invoke-virtual/range {p1 .. p1}, Lcok/a;->a()Lorg/koin/core/logger/a;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v0

    .line 17694733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694734
    .line 17694735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694736
    .line 17694737
    .line 17694738
    const-string v4, "| (+) \'"

    .line 17694739
    .line 17694740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object v4, v1, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17694744
    .line 17694745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    const/16 v4, 0x27

    .line 17694749
    .line 17694750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v3

    .line 17694757
    sget-object v5, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 17694758
    .line 17694759
    invoke-virtual {v0, v5}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v6

    .line 17694763
    if-eqz v6, :cond_0

    .line 17694764
    .line 17694765
    invoke-virtual {v0, v5, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 17694766
    .line 17694767
    .line 17694768
    :cond_0
    const/4 v3, 0x0

    .line 17694769
    :try_start_0
    iget-object v0, v2, Lcok/a;->c:Lfok/a;

    .line 17694770
    .line 17694771
    if-nez v0, :cond_1

    .line 17694772
    .line 17694773
    new-instance v0, Lfok/a;

    .line 17694774
    .line 17694775
    const/4 v5, 0x3

    .line 17694776
    invoke-direct {v0, v3, v3, v5, v3}, Lfok/a;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILrfk/u;)V

    .line 17694777
    .line 17694778
    .line 17694779
    :cond_1
    iget-object v5, v1, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17694780
    .line 17694781
    iget-object v5, v5, Lorg/koin/core/definition/BeanDefinition;->d:Lqfk/p;

    .line 17694782
    .line 17694783
    invoke-virtual/range {p1 .. p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v6

    .line 17694787
    invoke-interface {v5, v6, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694791
    return-object v0

    .line 17694792
    :catch_0
    move-exception v0

    .line 17694793
    sget-object v5, Lkok/b;->a:Lkok/b;

    .line 17694794
    .line 17694795
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694796
    .line 17694797
    .line 17694798
    const-string v5, "e"

    .line 17694799
    .line 17694800
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    const-string v6, "\n\t"

    .line 17694812
    .line 17694813
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v6

    .line 17694820
    const-string v7, "e.stackTrace"

    .line 17694821
    .line 17694822
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    new-instance v8, Ljava/util/ArrayList;

    .line 17694826
    .line 17694827
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    array-length v7, v6

    .line 17694831
    const/4 v9, 0x0

    .line 17694832
    const/4 v10, 0x0

    .line 17694833
    :goto_0
    if-ge v10, v7, :cond_3

    .line 17694834
    .line 17694835
    aget-object v11, v6, v10

    .line 17694836
    .line 17694837
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v12

    .line 17694841
    const-string v13, "it.className"

    .line 17694842
    .line 17694843
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694844
    .line 17694845
    .line 17694846
    const/4 v13, 0x2

    .line 17694847
    const-string v14, "sun.reflect"

    .line 17694848
    .line 17694849
    invoke-static {v12, v14, v9, v13, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17694850
    .line 17694851
    .line 17694852
    move-result v12

    .line 17694853
    xor-int/lit8 v12, v12, 0x1

    .line 17694854
    .line 17694855
    if-nez v12, :cond_2

    .line 17694856
    .line 17694857
    goto :goto_1

    .line 17694858
    :cond_2
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694859
    .line 17694860
    .line 17694861
    add-int/lit8 v10, v10, 0x1

    .line 17694862
    .line 17694863
    goto :goto_0

    .line 17694864
    :cond_3
    :goto_1
    const/4 v10, 0x0

    .line 17694865
    const/4 v11, 0x0

    .line 17694866
    const/4 v12, 0x0

    .line 17694867
    const/4 v13, 0x0

    .line 17694868
    const/4 v14, 0x0

    .line 17694869
    const/16 v15, 0x3e

    .line 17694870
    .line 17694871
    const/16 v16, 0x0

    .line 17694872
    .line 17694873
    const-string v9, "\n\t"

    .line 17694874
    .line 17694875
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17694876
    .line 17694877
    .line 17694878
    move-result-object v3

    .line 17694879
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694880
    .line 17694881
    .line 17694882
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694883
    .line 17694884
    .line 17694885
    move-result-object v3

    .line 17694886
    invoke-virtual/range {p1 .. p1}, Lcok/a;->a()Lorg/koin/core/logger/a;

    .line 17694887
    .line 17694888
    .line 17694889
    move-result-object v2

    .line 17694890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17694891
    .line 17694892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694893
    .line 17694894
    .line 17694895
    const-string v6, "* Instance creation error : could not create instance for \'"

    .line 17694896
    .line 17694897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694898
    .line 17694899
    .line 17694900
    iget-object v6, v1, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17694901
    .line 17694902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694903
    .line 17694904
    .line 17694905
    const-string v6, "\': "

    .line 17694906
    .line 17694907
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694908
    .line 17694909
    .line 17694910
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694911
    .line 17694912
    .line 17694913
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-object v3

    .line 17694917
    sget-object v5, Lorg/koin/core/logger/Level;->ERROR:Lorg/koin/core/logger/Level;

    .line 17694918
    .line 17694919
    invoke-virtual {v2, v5}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 17694920
    .line 17694921
    .line 17694922
    move-result v6

    .line 17694923
    if-eqz v6, :cond_4

    .line 17694924
    .line 17694925
    invoke-virtual {v2, v5, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 17694926
    .line 17694927
    .line 17694928
    :cond_4
    new-instance v2, Lorg/koin/core/error/InstanceCreationException;

    .line 17694929
    .line 17694930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694931
    .line 17694932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694933
    .line 17694934
    .line 17694935
    const-string v5, "Could not create instance for \'"

    .line 17694936
    .line 17694937
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694938
    .line 17694939
    .line 17694940
    iget-object v5, v1, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17694941
    .line 17694942
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694943
    .line 17694944
    .line 17694945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694946
    .line 17694947
    .line 17694948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694949
    .line 17694950
    .line 17694951
    move-result-object v3

    .line 17694952
    invoke-direct {v2, v3, v0}, Lorg/koin/core/error/InstanceCreationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17694953
    .line 17694954
    .line 17694955
    throw v2
.end method

.method public abstract b(Lorg/koin/core/scope/Scope;)V
.end method

.method public abstract c()V
.end method

.method public abstract d(Lcok/a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcok/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public final e()Lorg/koin/core/definition/BeanDefinition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/koin/core/definition/BeanDefinition<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    instance-of v0, p1, Lorg/koin/core/instance/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-eqz v0, :cond_0

    .line 17039364
    .line 17039365
    check-cast p1, Lorg/koin/core/instance/a;

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    move-object p1, v1

    .line 17039369
    :goto_0
    if-eqz p1, :cond_1

    .line 17039370
    .line 17039371
    iget-object v1, p1, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17039372
    .line 17039373
    :cond_1
    iget-object p1, p0, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 17039374
    .line 17039375
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    return p1
.end method

.method public abstract f(Lcok/a;)Z
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/instance/a;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/koin/core/definition/BeanDefinition;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

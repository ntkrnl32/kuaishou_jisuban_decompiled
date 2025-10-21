.class public final Lry9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lry9/a$a;,
        Lry9/a$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lry9/a$b;

.field public static final k:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lry9/a$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lry9/a$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lry9/a;->Companion:Lry9/a$b;

    .line 65543
    .line 65544
    const/16 v0, 0xa

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    new-instance v2, Lqhk/p0;

    .line 65561
    .line 65562
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65563
    .line 65564
    invoke-direct {v2, v3}, Lqhk/p0;-><init>(Lmhk/g;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v3, 0x4

    .line 65568
    aput-object v2, v0, v3

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    new-instance v2, Lqhk/n0;

    .line 65574
    .line 65575
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 65576
    .line 65577
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v3, 0x6

    .line 65581
    aput-object v2, v0, v3

    .line 65582
    .line 65583
    const/4 v2, 0x7

    .line 65584
    aput-object v1, v0, v2

    .line 65585
    .line 65586
    const/16 v2, 0x8

    .line 65587
    .line 65588
    aput-object v1, v0, v2

    .line 65589
    .line 65590
    const/16 v2, 0x9

    .line 65591
    .line 65592
    aput-object v1, v0, v2

    .line 65593
    .line 65594
    sput-object v0, Lry9/a;->k:[Lmhk/g;

    .line 65595
    .line 65596
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "cdn"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "url"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "urlType"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lmhk/o;
            value = "freeTrafficCdn"
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation runtime Lmhk/o;
            value = "feature"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "pushCdn"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Lmhk/o;
            value = "headers"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "codec"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "ip"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "urlPattern"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 206372864
    and-int/lit8 p12, p1, 0x0

    .line 206372865
    .line 206372866
    const/4 v0, 0x0

    .line 206372867
    if-eqz p12, :cond_0

    .line 206372868
    .line 206372869
    sget-object p12, Lry9/a$a;->a:Lry9/a$a;

    .line 206372870
    .line 206372871
    invoke-virtual {p12}, Lry9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206372872
    .line 206372873
    .line 206372874
    move-result-object p12

    .line 206372875
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206372876
    .line 206372877
    .line 206372878
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206372879
    .line 206372880
    .line 206372881
    and-int/lit8 p12, p1, 0x1

    .line 206372882
    .line 206372883
    const/4 v1, 0x0

    .line 206372884
    if-nez p12, :cond_1

    .line 206372885
    .line 206372886
    iput-object v1, p0, Lry9/a;->a:Ljava/lang/String;

    .line 206372887
    .line 206372888
    goto :goto_0

    .line 206372889
    :cond_1
    iput-object p2, p0, Lry9/a;->a:Ljava/lang/String;

    .line 206372890
    .line 206372891
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 206372892
    .line 206372893
    if-nez p2, :cond_2

    .line 206372894
    .line 206372895
    iput-object v1, p0, Lry9/a;->b:Ljava/lang/String;

    .line 206372896
    .line 206372897
    goto :goto_1

    .line 206372898
    :cond_2
    iput-object p3, p0, Lry9/a;->b:Ljava/lang/String;

    .line 206372899
    .line 206372900
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 206372901
    .line 206372902
    if-nez p2, :cond_3

    .line 206372903
    .line 206372904
    iput-object v1, p0, Lry9/a;->c:Ljava/lang/String;

    .line 206372905
    .line 206372906
    goto :goto_2

    .line 206372907
    :cond_3
    iput-object p4, p0, Lry9/a;->c:Ljava/lang/String;

    .line 206372908
    .line 206372909
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 206372910
    .line 206372911
    if-nez p2, :cond_4

    .line 206372912
    .line 206372913
    iput-boolean v0, p0, Lry9/a;->d:Z

    .line 206372914
    .line 206372915
    goto :goto_3

    .line 206372916
    :cond_4
    iput-boolean p5, p0, Lry9/a;->d:Z

    .line 206372917
    .line 206372918
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 206372919
    .line 206372920
    if-nez p2, :cond_5

    .line 206372921
    .line 206372922
    iput-object v1, p0, Lry9/a;->e:Ljava/util/Set;

    .line 206372923
    .line 206372924
    goto :goto_4

    .line 206372925
    :cond_5
    iput-object p6, p0, Lry9/a;->e:Ljava/util/Set;

    .line 206372926
    .line 206372927
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 206372928
    .line 206372929
    if-nez p2, :cond_6

    .line 206372930
    .line 206372931
    iput-object v1, p0, Lry9/a;->f:Ljava/lang/String;

    .line 206372932
    .line 206372933
    goto :goto_5

    .line 206372934
    :cond_6
    iput-object p7, p0, Lry9/a;->f:Ljava/lang/String;

    .line 206372935
    .line 206372936
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 206372937
    .line 206372938
    if-nez p2, :cond_7

    .line 206372939
    .line 206372940
    iput-object v1, p0, Lry9/a;->g:Ljava/util/Map;

    .line 206372941
    .line 206372942
    goto :goto_6

    .line 206372943
    :cond_7
    iput-object p8, p0, Lry9/a;->g:Ljava/util/Map;

    .line 206372944
    .line 206372945
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 206372946
    .line 206372947
    if-nez p2, :cond_8

    .line 206372948
    .line 206372949
    iput-object v1, p0, Lry9/a;->h:Ljava/lang/String;

    .line 206372950
    .line 206372951
    goto :goto_7

    .line 206372952
    :cond_8
    iput-object p9, p0, Lry9/a;->h:Ljava/lang/String;

    .line 206372953
    .line 206372954
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 206372955
    .line 206372956
    if-nez p2, :cond_9

    .line 206372957
    .line 206372958
    iput-object v1, p0, Lry9/a;->i:Ljava/lang/String;

    .line 206372959
    .line 206372960
    goto :goto_8

    .line 206372961
    :cond_9
    iput-object p10, p0, Lry9/a;->i:Ljava/lang/String;

    .line 206372962
    .line 206372963
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 206372964
    .line 206372965
    if-nez p1, :cond_a

    .line 206372966
    .line 206372967
    iput-object v1, p0, Lry9/a;->j:Ljava/lang/String;

    .line 206372968
    .line 206372969
    goto :goto_9

    .line 206372970
    :cond_a
    iput-object p11, p0, Lry9/a;->j:Ljava/lang/String;

    .line 206372971
    .line 206372972
    :goto_9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lry9/a;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lry9/a;->i:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lry9/a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lry9/a;->j:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

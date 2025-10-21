.class public Li2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/Spannable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/c$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/text/Spannable;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Li2/c$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:[I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Landroid/text/PrecomputedText;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li2/c;->f:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/text/PrecomputedText;Li2/c$a;)V
    .locals 2
    .param p1    # Landroid/text/PrecomputedText;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li2/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Li2/c;->c:Li2/c$a;

    .line 35520518
    .line 35520519
    const/4 p2, 0x0

    .line 35520520
    iput-object p2, p0, Li2/c;->d:[I

    .line 35520521
    .line 35520522
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520523
    .line 35520524
    const/16 v1, 0x1d

    .line 35520525
    .line 35520526
    if-lt v0, v1, :cond_0

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    move-object p1, p2

    .line 35520530
    :goto_0
    iput-object p1, p0, Li2/c;->e:Landroid/text/PrecomputedText;

    .line 35520531
    .line 35520532
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Li2/c$a;[I)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li2/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Landroid/text/SpannableString;

    .line 52953092
    .line 52953093
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 52953097
    .line 52953098
    iput-object p2, p0, Li2/c;->c:Li2/c$a;

    .line 52953099
    .line 52953100
    iput-object p3, p0, Li2/c;->d:[I

    .line 52953101
    .line 52953102
    const/4 p1, 0x0

    .line 52953103
    iput-object p1, p0, Li2/c;->e:Landroid/text/PrecomputedText;

    .line 52953104
    .line 52953105
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Li2/c$a;)Li2/c;
    .locals 10
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Li2/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 37879808
    invoke-static {p0}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879809
    .line 37879810
    .line 37879811
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879812
    .line 37879813
    .line 37879814
    :try_start_0
    const-string v0, "PrecomputedText"

    .line 37879815
    .line 37879816
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 37879817
    .line 37879818
    .line 37879819
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879820
    .line 37879821
    const/16 v1, 0x1d

    .line 37879822
    .line 37879823
    if-lt v0, v1, :cond_0

    .line 37879824
    .line 37879825
    iget-object v0, p1, Li2/c$a;->e:Landroid/text/PrecomputedText$Params;

    .line 37879826
    .line 37879827
    if-eqz v0, :cond_0

    .line 37879828
    .line 37879829
    new-instance v1, Li2/c;

    .line 37879830
    .line 37879831
    invoke-static {p0, v0}, Landroid/text/PrecomputedText;->create(Ljava/lang/CharSequence;Landroid/text/PrecomputedText$Params;)Landroid/text/PrecomputedText;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object p0

    .line 37879835
    invoke-direct {v1, p0, p1}, Li2/c;-><init>(Landroid/text/PrecomputedText;Li2/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879836
    .line 37879837
    .line 37879838
    invoke-static {}, Lg2/l;->b()V

    .line 37879839
    .line 37879840
    .line 37879841
    return-object v1

    .line 37879842
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37879843
    .line 37879844
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v1

    .line 37879851
    const/4 v2, 0x0

    .line 37879852
    const/4 v3, 0x0

    .line 37879853
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37879854
    .line 37879855
    const/16 v4, 0xa

    .line 37879856
    .line 37879857
    invoke-static {p0, v4, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v3

    .line 37879861
    if-gez v3, :cond_1

    .line 37879862
    .line 37879863
    move v3, v1

    .line 37879864
    goto :goto_1

    .line 37879865
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37879866
    .line 37879867
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v4

    .line 37879871
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879872
    .line 37879873
    .line 37879874
    goto :goto_0

    .line 37879875
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v1

    .line 37879879
    new-array v1, v1, [I

    .line 37879880
    .line 37879881
    const/4 v3, 0x0

    .line 37879882
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v4

    .line 37879886
    if-ge v3, v4, :cond_3

    .line 37879887
    .line 37879888
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v4

    .line 37879892
    check-cast v4, Ljava/lang/Integer;

    .line 37879893
    .line 37879894
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v4

    .line 37879898
    aput v4, v1, v3

    .line 37879899
    .line 37879900
    add-int/lit8 v3, v3, 0x1

    .line 37879901
    .line 37879902
    goto :goto_2

    .line 37879903
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879904
    .line 37879905
    const/16 v3, 0x17

    .line 37879906
    .line 37879907
    if-lt v0, v3, :cond_4

    .line 37879908
    .line 37879909
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v0

    .line 37879913
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v3

    .line 37879917
    const v4, 0x7fffffff

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-static {p0, v2, v0, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v0

    .line 37879924
    invoke-virtual {p1}, Li2/c$a;->b()I

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v2

    .line 37879928
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    invoke-virtual {p1}, Li2/c$a;->c()I

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v2

    .line 37879936
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-object v0

    .line 37879940
    invoke-virtual {p1}, Li2/c$a;->d()Landroid/text/TextDirectionHeuristic;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object v2

    .line 37879944
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v0

    .line 37879948
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 37879949
    .line 37879950
    .line 37879951
    goto :goto_3

    .line 37879952
    :cond_4
    new-instance v2, Landroid/text/StaticLayout;

    .line 37879953
    .line 37879954
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object v4

    .line 37879958
    const v5, 0x7fffffff

    .line 37879959
    .line 37879960
    .line 37879961
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 37879962
    .line 37879963
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37879964
    .line 37879965
    const/4 v8, 0x0

    .line 37879966
    const/4 v9, 0x0

    .line 37879967
    move-object v3, p0

    .line 37879968
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 37879969
    .line 37879970
    .line 37879971
    :goto_3
    new-instance v0, Li2/c;

    .line 37879972
    .line 37879973
    invoke-direct {v0, p0, p1, v1}, Li2/c;-><init>(Ljava/lang/CharSequence;Li2/c$a;[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879974
    .line 37879975
    .line 37879976
    invoke-static {}, Lg2/l;->b()V

    .line 37879977
    .line 37879978
    .line 37879979
    return-object v0

    .line 37879980
    :catchall_0
    move-exception p0

    .line 37879981
    invoke-static {}, Lg2/l;->b()V

    .line 37879982
    .line 37879983
    .line 37879984
    throw p0
.end method


# virtual methods
.method public b()Li2/c$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li2/c;->c:Li2/c$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/text/PrecomputedText;
    .locals 2

    .line 65536
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 65537
    .line 65538
    instance-of v1, v0, Landroid/text/PrecomputedText;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Landroid/text/PrecomputedText;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return-object v0
.end method

.method public charAt(I)C
    .locals 1

    .line 17170432
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/text/Spannable;->charAt(I)C

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 52953088
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953089
    .line 52953090
    const/16 v1, 0x1d

    .line 52953091
    .line 52953092
    if-lt v0, v1, :cond_0

    .line 52953093
    .line 52953094
    iget-object v0, p0, Li2/c;->e:Landroid/text/PrecomputedText;

    .line 52953095
    .line 52953096
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/PrecomputedText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p1

    .line 52953100
    return-object p1

    .line 52953101
    :cond_0
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 52953102
    .line 52953103
    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p1

    .line 52953107
    return-object p1
.end method

.method public length()I
    .locals 1

    .line 65536
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spannable;->nextSpanTransition(IILjava/lang/Class;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 19070976
    instance-of v0, p1, Landroid/text/style/MetricAffectingSpan;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070981
    .line 19070982
    const/16 v1, 0x1d

    .line 19070983
    .line 19070984
    if-lt v0, v1, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Li2/c;->e:Landroid/text/PrecomputedText;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Landroid/text/PrecomputedText;->removeSpan(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void

    .line 19070998
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070999
    .line 19071000
    const-string v0, "MetricAffectingSpan can not be removed from PrecomputedText."

    .line 19071001
    .line 19071002
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw p1
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 67633152
    instance-of v0, p1, Landroid/text/style/MetricAffectingSpan;

    .line 67633153
    .line 67633154
    if-nez v0, :cond_1

    .line 67633155
    .line 67633156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633157
    .line 67633158
    const/16 v1, 0x1d

    .line 67633159
    .line 67633160
    if-lt v0, v1, :cond_0

    .line 67633161
    .line 67633162
    iget-object v0, p0, Li2/c;->e:Landroid/text/PrecomputedText;

    .line 67633163
    .line 67633164
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/text/PrecomputedText;->setSpan(Ljava/lang/Object;III)V

    .line 67633165
    .line 67633166
    .line 67633167
    goto :goto_0

    .line 67633168
    :cond_0
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 67633169
    .line 67633170
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67633171
    .line 67633172
    .line 67633173
    :goto_0
    return-void

    .line 67633174
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67633175
    .line 67633176
    const-string p2, "MetricAffectingSpan can not be set to PrecomputedText."

    .line 67633177
    .line 67633178
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633179
    .line 67633180
    .line 67633181
    throw p1
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 34340864
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/text/Spannable;->subSequence(II)Ljava/lang/CharSequence;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Li2/c;->b:Landroid/text/Spannable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

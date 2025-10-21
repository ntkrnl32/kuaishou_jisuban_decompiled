.class public final Lv1/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/CharSequence;

.field public final c:[Ljava/lang/CharSequence;

.field public final d:Z

.field public final e:I

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            "ZI",
            "Landroid/os/Bundle;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    iput-object p1, p0, Lv1/h;->a:Ljava/lang/String;

    .line 118816772
    .line 118816773
    iput-object p2, p0, Lv1/h;->b:Ljava/lang/CharSequence;

    .line 118816774
    .line 118816775
    iput-object p3, p0, Lv1/h;->c:[Ljava/lang/CharSequence;

    .line 118816776
    .line 118816777
    iput-boolean p4, p0, Lv1/h;->d:Z

    .line 118816778
    .line 118816779
    iput p5, p0, Lv1/h;->e:I

    .line 118816780
    .line 118816781
    iput-object p6, p0, Lv1/h;->f:Landroid/os/Bundle;

    .line 118816782
    .line 118816783
    iput-object p7, p0, Lv1/h;->g:Ljava/util/Set;

    .line 118816784
    .line 118816785
    invoke-virtual {p0}, Lv1/h;->g()I

    .line 118816786
    .line 118816787
    .line 118816788
    move-result p1

    .line 118816789
    const/4 p2, 0x2

    .line 118816790
    if-ne p1, p2, :cond_1

    .line 118816791
    .line 118816792
    invoke-virtual {p0}, Lv1/h;->d()Z

    .line 118816793
    .line 118816794
    .line 118816795
    move-result p1

    .line 118816796
    if-eqz p1, :cond_0

    .line 118816797
    .line 118816798
    goto :goto_0

    .line 118816799
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118816800
    .line 118816801
    const-string p2, "setEditChoicesBeforeSending requires setAllowFreeFormInput"

    .line 118816802
    .line 118816803
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118816804
    .line 118816805
    .line 118816806
    throw p1

    .line 118816807
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lv1/h;)Landroid/app/RemoteInput;
    .locals 3

    .line 21889024
    new-instance v0, Landroid/app/RemoteInput$Builder;

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lv1/h;->j()Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-direct {v0, v1}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-virtual {p0}, Lv1/h;->i()Ljava/lang/CharSequence;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    invoke-virtual {v0, v1}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    invoke-virtual {p0}, Lv1/h;->f()[Ljava/lang/CharSequence;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    invoke-virtual {v0, v1}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    invoke-virtual {p0}, Lv1/h;->d()Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    invoke-virtual {v0, v1}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-virtual {p0}, Lv1/h;->h()Landroid/os/Bundle;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    invoke-virtual {v0, v1}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0

    .line 21889065
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889066
    .line 21889067
    const/16 v2, 0x1d

    .line 21889068
    .line 21889069
    if-lt v1, v2, :cond_0

    .line 21889070
    .line 21889071
    invoke-virtual {p0}, Lv1/h;->g()I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result p0

    .line 21889075
    invoke-virtual {v0, p0}, Landroid/app/RemoteInput$Builder;->setEditChoicesBeforeSending(I)Landroid/app/RemoteInput$Builder;

    .line 21889076
    .line 21889077
    .line 21889078
    :cond_0
    invoke-virtual {v0}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    return-object p0
.end method

.method public static b([Lv1/h;)[Landroid/app/RemoteInput;
    .locals 3

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    array-length v0, p0

    .line 19070981
    new-array v0, v0, [Landroid/app/RemoteInput;

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    :goto_0
    array-length v2, p0

    .line 19070985
    if-ge v1, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v2, p0, v1

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lv1/h;->a(Lv1/h;)Landroid/app/RemoteInput;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    aput-object v2, v0, v1

    .line 19070994
    .line 19070995
    add-int/lit8 v1, v1, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    return-object v0
.end method

.method public static c(Landroid/app/RemoteInput;)Lv1/h;
    .locals 3

    .line 21626880
    new-instance v0, Lv1/h$a;

    .line 21626881
    .line 21626882
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v1

    .line 21626886
    invoke-direct {v0, v1}, Lv1/h$a;-><init>(Ljava/lang/String;)V

    .line 21626887
    .line 21626888
    .line 21626889
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    .line 21626890
    .line 21626891
    .line 21626892
    move-result-object v1

    .line 21626893
    invoke-virtual {v0, v1}, Lv1/h$a;->f(Ljava/lang/CharSequence;)Lv1/h$a;

    .line 21626894
    .line 21626895
    .line 21626896
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object v1

    .line 21626900
    invoke-virtual {v0, v1}, Lv1/h$a;->d([Ljava/lang/CharSequence;)Lv1/h$a;

    .line 21626901
    .line 21626902
    .line 21626903
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    .line 21626904
    .line 21626905
    .line 21626906
    move-result v1

    .line 21626907
    invoke-virtual {v0, v1}, Lv1/h$a;->c(Z)Lv1/h$a;

    .line 21626908
    .line 21626909
    .line 21626910
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    .line 21626911
    .line 21626912
    .line 21626913
    move-result-object v1

    .line 21626914
    invoke-virtual {v0, v1}, Lv1/h$a;->a(Landroid/os/Bundle;)Lv1/h$a;

    .line 21626915
    .line 21626916
    .line 21626917
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21626918
    .line 21626919
    const/16 v2, 0x1d

    .line 21626920
    .line 21626921
    if-lt v1, v2, :cond_0

    .line 21626922
    .line 21626923
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getEditChoicesBeforeSending()I

    .line 21626924
    .line 21626925
    .line 21626926
    move-result p0

    .line 21626927
    invoke-virtual {v0, p0}, Lv1/h$a;->e(I)Lv1/h$a;

    .line 21626928
    .line 21626929
    .line 21626930
    :cond_0
    invoke-virtual {v0}, Lv1/h$a;->b()Lv1/h;

    .line 21626931
    .line 21626932
    .line 21626933
    move-result-object p0

    .line 21626934
    return-object p0
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv1/h;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lv1/h;->g:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()[Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lv1/h;->c:[Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lv1/h;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public h()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Lv1/h;->f:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lv1/h;->b:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lv1/h;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lv1/h;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lv1/h;->f()[Ljava/lang/CharSequence;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {p0}, Lv1/h;->f()[Ljava/lang/CharSequence;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    array-length v0, v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    :cond_0
    invoke-virtual {p0}, Lv1/h;->e()Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lv1/h;->e()Ljava/util/Set;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.class public final Lwv8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lwv8/i;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lwv8/g;-><init>(FFFFFFLwv8/i;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FFFFFFLwv8/i;)V
    .locals 4

    .line 120520704
    const-class v0, Lwv8/g;

    .line 120520705
    .line 120520706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v1

    .line 120520713
    if-eqz v1, :cond_0

    .line 120520714
    .line 120520715
    const/4 v1, 0x7

    .line 120520716
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v2, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v3

    .line 120520730
    aput-object v3, v1, v2

    .line 120520731
    .line 120520732
    const/4 v2, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v3

    .line 120520737
    aput-object v3, v1, v2

    .line 120520738
    .line 120520739
    const/4 v2, 0x3

    .line 120520740
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v3

    .line 120520744
    aput-object v3, v1, v2

    .line 120520745
    .line 120520746
    const/4 v2, 0x4

    .line 120520747
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v3

    .line 120520751
    aput-object v3, v1, v2

    .line 120520752
    .line 120520753
    const/4 v2, 0x5

    .line 120520754
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object v3

    .line 120520758
    aput-object v3, v1, v2

    .line 120520759
    .line 120520760
    const/4 v2, 0x6

    .line 120520761
    aput-object p7, v1, v2

    .line 120520762
    .line 120520763
    const-string v2, "1"

    .line 120520764
    .line 120520765
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520766
    .line 120520767
    .line 120520768
    move-result v0

    .line 120520769
    if-eqz v0, :cond_0

    .line 120520770
    .line 120520771
    return-void

    .line 120520772
    :cond_0
    iput p1, p0, Lwv8/g;->a:F

    .line 120520773
    .line 120520774
    iput p2, p0, Lwv8/g;->b:F

    .line 120520775
    .line 120520776
    iput p3, p0, Lwv8/g;->c:F

    .line 120520777
    .line 120520778
    iput p4, p0, Lwv8/g;->d:F

    .line 120520779
    .line 120520780
    iput p5, p0, Lwv8/g;->e:F

    .line 120520781
    .line 120520782
    iput p6, p0, Lwv8/g;->f:F

    .line 120520783
    .line 120520784
    iput-object p7, p0, Lwv8/g;->g:Lwv8/i;

    .line 120520785
    .line 120520786
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLwv8/i;ILrfk/u;)V
    .locals 7

    .line 150994944
    and-int/lit8 v0, p8, 0x1

    .line 150994945
    .line 150994946
    const/4 v1, 0x0

    .line 150994947
    if-eqz v0, :cond_0

    .line 150994948
    .line 150994949
    const/4 v0, 0x0

    .line 150994950
    goto :goto_0

    .line 150994951
    :cond_0
    move v0, p1

    .line 150994952
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 150994953
    .line 150994954
    if-eqz v2, :cond_1

    .line 150994955
    .line 150994956
    const/4 v2, 0x0

    .line 150994957
    goto :goto_1

    .line 150994958
    :cond_1
    move v2, p2

    .line 150994959
    :goto_1
    and-int/lit8 v3, p8, 0x4

    .line 150994960
    .line 150994961
    if-eqz v3, :cond_2

    .line 150994962
    .line 150994963
    const/4 v3, 0x0

    .line 150994964
    goto :goto_2

    .line 150994965
    :cond_2
    move v3, p3

    .line 150994966
    :goto_2
    and-int/lit8 v4, p8, 0x8

    .line 150994967
    .line 150994968
    if-eqz v4, :cond_3

    .line 150994969
    .line 150994970
    const/4 v4, 0x0

    .line 150994971
    goto :goto_3

    .line 150994972
    :cond_3
    move v4, p4

    .line 150994973
    :goto_3
    and-int/lit8 v5, p8, 0x10

    .line 150994974
    .line 150994975
    if-eqz v5, :cond_4

    .line 150994976
    .line 150994977
    const/4 v5, 0x0

    .line 150994978
    goto :goto_4

    .line 150994979
    :cond_4
    move v5, p5

    .line 150994980
    :goto_4
    and-int/lit8 v6, p8, 0x20

    .line 150994981
    .line 150994982
    if-eqz v6, :cond_5

    .line 150994983
    .line 150994984
    goto :goto_5

    .line 150994985
    :cond_5
    move v1, p6

    .line 150994986
    :goto_5
    const/4 v6, 0x0

    .line 150994987
    move-object p1, p0

    .line 150994988
    move p2, v0

    .line 150994989
    move p3, v2

    .line 150994990
    move p4, v3

    .line 150994991
    move p5, v4

    .line 150994992
    move p6, v5

    .line 150994993
    move p7, v1

    .line 150994994
    move-object p8, v6

    .line 150994995
    invoke-direct/range {p1 .. p8}, Lwv8/g;-><init>(FFFFFFLwv8/i;)V

    .line 150994996
    .line 150994997
    .line 150994998
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lwv8/g;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lwv8/g;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lwv8/g;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lwv8/g;->a:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lwv8/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwv8/g;->g:Lwv8/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()F
    .locals 1

    .line 65536
    iget v0, p0, Lwv8/g;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()F
    .locals 1

    .line 65536
    iget v0, p0, Lwv8/g;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.class public final Lc08/a;
.super Lmz7/a;
.source "kSourceFile"


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v9}, Lc08/a;-><init>(IZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZZZZZZ)V
    .locals 4

    .line 120520704
    const-class v0, Lc08/a;

    .line 120520705
    .line 120520706
    invoke-direct {p0}, Lmz7/a;-><init>()V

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520762
    .line 120520763
    .line 120520764
    move-result-object v3

    .line 120520765
    aput-object v3, v1, v2

    .line 120520766
    .line 120520767
    const-string v2, "1"

    .line 120520768
    .line 120520769
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520770
    .line 120520771
    .line 120520772
    move-result v0

    .line 120520773
    if-eqz v0, :cond_0

    .line 120520774
    .line 120520775
    return-void

    .line 120520776
    :cond_0
    iput p1, p0, Lc08/a;->a:I

    .line 120520777
    .line 120520778
    iput-boolean p2, p0, Lc08/a;->b:Z

    .line 120520779
    .line 120520780
    iput-boolean p3, p0, Lc08/a;->c:Z

    .line 120520781
    .line 120520782
    iput-boolean p4, p0, Lc08/a;->d:Z

    .line 120520783
    .line 120520784
    iput-boolean p5, p0, Lc08/a;->e:Z

    .line 120520785
    .line 120520786
    iput-boolean p6, p0, Lc08/a;->f:Z

    .line 120520787
    .line 120520788
    iput-boolean p7, p0, Lc08/a;->g:Z

    .line 120520789
    .line 120520790
    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZILrfk/u;)V
    .locals 6

    .line 150994944
    and-int/lit8 p9, p8, 0x1

    .line 150994945
    .line 150994946
    const/4 v0, 0x0

    .line 150994947
    if-eqz p9, :cond_0

    .line 150994948
    .line 150994949
    const/4 p9, 0x0

    .line 150994950
    goto :goto_0

    .line 150994951
    :cond_0
    move p9, p1

    .line 150994952
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 150994953
    .line 150994954
    if-eqz p1, :cond_1

    .line 150994955
    .line 150994956
    const/4 p2, 0x1

    .line 150994957
    const/4 v1, 0x1

    .line 150994958
    goto :goto_1

    .line 150994959
    :cond_1
    move v1, p2

    .line 150994960
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 150994961
    .line 150994962
    if-eqz p1, :cond_2

    .line 150994963
    .line 150994964
    const/4 v2, 0x0

    .line 150994965
    goto :goto_2

    .line 150994966
    :cond_2
    move v2, p3

    .line 150994967
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 150994968
    .line 150994969
    if-eqz p1, :cond_3

    .line 150994970
    .line 150994971
    const/4 v3, 0x0

    .line 150994972
    goto :goto_3

    .line 150994973
    :cond_3
    move v3, p4

    .line 150994974
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 150994975
    .line 150994976
    if-eqz p1, :cond_4

    .line 150994977
    .line 150994978
    const/4 v4, 0x0

    .line 150994979
    goto :goto_4

    .line 150994980
    :cond_4
    move v4, p5

    .line 150994981
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 150994982
    .line 150994983
    if-eqz p1, :cond_5

    .line 150994984
    .line 150994985
    const/4 v5, 0x0

    .line 150994986
    goto :goto_5

    .line 150994987
    :cond_5
    move v5, p6

    .line 150994988
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 150994989
    .line 150994990
    if-eqz p1, :cond_6

    .line 150994991
    .line 150994992
    const/4 p8, 0x0

    .line 150994993
    goto :goto_6

    .line 150994994
    :cond_6
    move p8, p7

    .line 150994995
    :goto_6
    move-object p1, p0

    .line 150994996
    move p2, p9

    .line 150994997
    move p3, v1

    .line 150994998
    move p4, v2

    .line 150994999
    move p5, v3

    .line 150995000
    move p6, v4

    .line 150995001
    move p7, v5

    .line 150995002
    invoke-direct/range {p1 .. p8}, Lc08/a;-><init>(IZZZZZZ)V

    .line 150995003
    .line 150995004
    .line 150995005
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc08/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc08/a;

    iget v1, p0, Lc08/a;->a:I

    iget v3, p1, Lc08/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lc08/a;->b:Z

    iget-boolean v3, p1, Lc08/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lc08/a;->c:Z

    iget-boolean v3, p1, Lc08/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lc08/a;->d:Z

    iget-boolean v3, p1, Lc08/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lc08/a;->e:Z

    iget-boolean v3, p1, Lc08/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lc08/a;->f:Z

    iget-boolean v3, p1, Lc08/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lc08/a;->g:Z

    iget-boolean p1, p1, Lc08/a;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lc08/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lc08/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc08/a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc08/a;->c:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc08/a;->d:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc08/a;->e:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc08/a;->f:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc08/a;->g:Z

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lc08/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AtlasParam(atlasAutoPlayContinueIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc08/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableOptimizeExpandAtlas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc08/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableExpandLongAtlasShowDislike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc08/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableAutoPlayAtlas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc08/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableAtlasShowDislike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc08/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableAtlasAutoPlayContinue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc08/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSwipeCloseExpandHorizontalAtlas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc08/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lm5b/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/view/TextureView;

.field public final c:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>(Landroid/view/TextureView$SurfaceTextureListener;Landroid/view/TextureView;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lm5b/q$c;->c:Landroid/view/TextureView$SurfaceTextureListener;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lm5b/q$c;->b:Landroid/view/TextureView;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51838976
    sget-boolean v0, Lm5b/m;->a:Z

    .line 51838977
    .line 51838978
    if-eqz v0, :cond_2

    .line 51838979
    .line 51838980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51838981
    .line 51838982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51838983
    .line 51838984
    .line 51838985
    const-string v1, "onSurfaceTextureAvailable() | surface = "

    .line 51838986
    .line 51838987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838988
    .line 51838989
    .line 51838990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51838991
    .line 51838992
    .line 51838993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51838994
    .line 51838995
    .line 51838996
    move-result-object v0

    .line 51838997
    const-string v1, "VideoFrameHelper"

    .line 51838998
    .line 51838999
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839000
    .line 51839001
    .line 51839002
    :try_start_0
    sget-object v0, Lm5b/q;->p:Ljava/lang/reflect/Field;

    .line 51839003
    .line 51839004
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839005
    .line 51839006
    .line 51839007
    move-result-object v0

    .line 51839008
    sget v2, Lhjd/b;->a:I

    .line 51839009
    .line 51839010
    if-eqz v2, :cond_0

    .line 51839011
    .line 51839012
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51839013
    .line 51839014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839015
    .line 51839016
    .line 51839017
    const-string v3, "onSurfaceTextureAvailable() | handler = "

    .line 51839018
    .line 51839019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839020
    .line 51839021
    .line 51839022
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839023
    .line 51839024
    .line 51839025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839026
    .line 51839027
    .line 51839028
    move-result-object v2

    .line 51839029
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839030
    .line 51839031
    .line 51839032
    :cond_0
    if-eqz v0, :cond_2

    .line 51839033
    .line 51839034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51839035
    .line 51839036
    .line 51839037
    move-result-object v2

    .line 51839038
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51839039
    .line 51839040
    .line 51839041
    move-result-object v2

    .line 51839042
    array-length v3, v2

    .line 51839043
    const/4 v4, 0x0

    .line 51839044
    :goto_0
    if-ge v4, v3, :cond_2

    .line 51839045
    .line 51839046
    aget-object v5, v2, v4

    .line 51839047
    .line 51839048
    const/4 v6, 0x1

    .line 51839049
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51839050
    .line 51839051
    .line 51839052
    sget v6, Lhjd/b;->a:I

    .line 51839053
    .line 51839054
    if-eqz v6, :cond_1

    .line 51839055
    .line 51839056
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51839057
    .line 51839058
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839059
    .line 51839060
    .line 51839061
    const-string v7, "onSurfaceTextureAvailable() | field = "

    .line 51839062
    .line 51839063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839064
    .line 51839065
    .line 51839066
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 51839067
    .line 51839068
    .line 51839069
    move-result-object v7

    .line 51839070
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839071
    .line 51839072
    .line 51839073
    const-string v7, "("

    .line 51839074
    .line 51839075
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839076
    .line 51839077
    .line 51839078
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51839079
    .line 51839080
    .line 51839081
    move-result-object v7

    .line 51839082
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839083
    .line 51839084
    .line 51839085
    const-string v7, "), value = "

    .line 51839086
    .line 51839087
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839088
    .line 51839089
    .line 51839090
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839091
    .line 51839092
    .line 51839093
    move-result-object v5

    .line 51839094
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839095
    .line 51839096
    .line 51839097
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object v5

    .line 51839101
    invoke-static {v1, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839102
    .line 51839103
    .line 51839104
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51839105
    .line 51839106
    goto :goto_0

    .line 51839107
    :catchall_0
    move-exception v0

    .line 51839108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51839109
    .line 51839110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839111
    .line 51839112
    .line 51839113
    const-string v3, "onSurfaceTextureAvailable() | error = "

    .line 51839114
    .line 51839115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839116
    .line 51839117
    .line 51839118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839119
    .line 51839120
    .line 51839121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839122
    .line 51839123
    .line 51839124
    move-result-object v0

    .line 51839125
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839126
    .line 51839127
    .line 51839128
    :cond_2
    sget-boolean v0, Lm5b/q;->f:Z

    .line 51839129
    .line 51839130
    if-eqz v0, :cond_3

    .line 51839131
    .line 51839132
    iget-object v0, p0, Lm5b/q$c;->b:Landroid/view/TextureView;

    .line 51839133
    .line 51839134
    const v1, 0x7f091cf1

    .line 51839135
    .line 51839136
    .line 51839137
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTag(I)Ljava/lang/Object;

    .line 51839138
    .line 51839139
    .line 51839140
    move-result-object v0

    .line 51839141
    check-cast v0, Ljava/util/List;

    .line 51839142
    .line 51839143
    if-eqz v0, :cond_3

    .line 51839144
    .line 51839145
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839146
    .line 51839147
    .line 51839148
    move-result-object v0

    .line 51839149
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51839150
    .line 51839151
    .line 51839152
    move-result v1

    .line 51839153
    if-eqz v1, :cond_3

    .line 51839154
    .line 51839155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839156
    .line 51839157
    .line 51839158
    move-result-object v1

    .line 51839159
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 51839160
    .line 51839161
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 51839162
    .line 51839163
    .line 51839164
    goto :goto_1

    .line 51839165
    :cond_3
    iget-object v0, p0, Lm5b/q$c;->c:Landroid/view/TextureView$SurfaceTextureListener;

    .line 51839166
    .line 51839167
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 51839168
    .line 51839169
    .line 51839170
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-boolean v0, Lm5b/q;->f:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lm5b/q$c;->b:Landroid/view/TextureView;

    .line 16973829
    .line 16973830
    const v1, 0x7f091cf1

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTag(I)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_0

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 16973856
    .line 16973857
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    iget-object v0, p0, Lm5b/q$c;->c:Landroid/view/TextureView$SurfaceTextureListener;

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    sget-boolean v0, Lm5b/q;->f:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lm5b/q$c;->b:Landroid/view/TextureView;

    .line 51052549
    .line 51052550
    const v1, 0x7f091cf1

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTag(I)Ljava/lang/Object;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v0

    .line 51052557
    check-cast v0, Ljava/util/List;

    .line 51052558
    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v1

    .line 51052569
    if-eqz v1, :cond_0

    .line 51052570
    .line 51052571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 51052576
    .line 51052577
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_0
    iget-object v0, p0, Lm5b/q$c;->c:Landroid/view/TextureView$SurfaceTextureListener;

    .line 51052582
    .line 51052583
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 51052584
    .line 51052585
    .line 51052586
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 9
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lm5b/q$c;->b:Landroid/view/TextureView;

    .line 16973825
    .line 16973826
    const-string v1, "VideoFrameHelper"

    .line 16973827
    .line 16973828
    sget-boolean v2, Lm5b/q;->c:Z

    .line 16973829
    .line 16973830
    if-nez v2, :cond_0

    .line 16973831
    .line 16973832
    sget-boolean v2, Lm5b/m;->a:Z

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    sget v2, Lhjd/b;->a:I

    .line 16973837
    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    const/4 v2, 0x0

    .line 16973847
    sput-boolean v2, Lm5b/q;->c:Z

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    sput-boolean v3, Lm5b/q;->d:Z

    .line 16973851
    .line 16973852
    sget-wide v4, Lm5b/q;->m:J

    .line 16973853
    .line 16973854
    const-wide/16 v6, 0x1

    .line 16973855
    .line 16973856
    add-long/2addr v4, v6

    .line 16973857
    sput-wide v4, Lm5b/q;->m:J

    .line 16973858
    .line 16973859
    sget-boolean v4, Lm5b/m;->a:Z

    .line 16973860
    .line 16973861
    if-eqz v4, :cond_4

    .line 16973862
    .line 16973863
    :try_start_0
    sget-object v4, Lm5b/q;->o:Ljava/lang/reflect/Field;

    .line 16973864
    .line 16973865
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    goto :goto_0

    .line 16973870
    :catchall_0
    move-exception v4

    .line 16973871
    :goto_0
    sget v5, Lhjd/b;->a:I

    .line 16973872
    .line 16973873
    if-eqz v5, :cond_1

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    :try_start_1
    sget-object v0, Lm5b/q;->p:Ljava/lang/reflect/Field;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    sget v4, Lhjd/b;->a:I

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_2

    .line 16973893
    .line 16973894
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v5, "onCurrentTextureUpdated() | handler = "

    .line 16973900
    .line 16973901
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    invoke-static {v1, v4}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_2
    if-eqz v0, :cond_4

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    array-length v5, v4

    .line 16973925
    :goto_1
    if-ge v2, v5, :cond_4

    .line 16973926
    .line 16973927
    aget-object v6, v4, v2

    .line 16973928
    .line 16973929
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    sget v7, Lhjd/b;->a:I

    .line 16973933
    .line 16973934
    if-eqz v7, :cond_3

    .line 16973935
    .line 16973936
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v8, "onCurrentTextureUpdated() | field = "

    .line 16973942
    .line 16973943
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v8

    .line 16973950
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v8, "("

    .line 16973954
    .line 16973955
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v8

    .line 16973962
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v8, "), value = "

    .line 16973966
    .line 16973967
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v6

    .line 16973974
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v6

    .line 16973981
    invoke-static {v1, v6}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :catchall_1
    move-exception v0

    .line 16973988
    sget v2, Lhjd/b;->a:I

    .line 16973989
    .line 16973990
    if-eqz v2, :cond_4

    .line 16973991
    .line 16973992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v3, "onSurfaceTextureUpdated() | error = "

    .line 16973998
    .line 16973999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-static {v1, v0}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_4
    sget-boolean v0, Lm5b/q;->f:Z

    .line 16974013
    .line 16974014
    if-eqz v0, :cond_5

    .line 16974015
    .line 16974016
    iget-object v0, p0, Lm5b/q$c;->b:Landroid/view/TextureView;

    .line 16974017
    .line 16974018
    const v1, 0x7f091cf1

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTag(I)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    check-cast v0, Ljava/util/List;

    .line 16974026
    .line 16974027
    if-eqz v0, :cond_5

    .line 16974028
    .line 16974029
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v1

    .line 16974037
    if-eqz v1, :cond_5

    .line 16974038
    .line 16974039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 16974044
    .line 16974045
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 16974046
    .line 16974047
    .line 16974048
    goto :goto_2

    .line 16974049
    :cond_5
    iget-object v0, p0, Lm5b/q$c;->c:Landroid/view/TextureView$SurfaceTextureListener;

    .line 16974050
    .line 16974051
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 16974052
    .line 16974053
    .line 16974054
    return-void
.end method

.class public Lx78/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final z:Ljava/lang/String; = "b"


# instance fields
.field public t:Ljpc/a;

.field public u:Landroid/widget/EditText;

.field public v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public w:Ls78/d;

.field public x:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lcom/kwai/emotionsdk/widget/FrescoImageView;


# direct methods
.method public constructor <init>(Lj2/j;)V
    .locals 2
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lx78/b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lx78/b;->x:Lj2/j;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lx78/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Ljpc/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljpc/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lx78/b;->t:Ljpc/a;

    .line 524308
    .line 524309
    const-string v0, "EMOJI_EDIT_TEXT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Landroid/widget/EditText;

    .line 524316
    .line 524317
    iput-object v0, p0, Lx78/b;->u:Landroid/widget/EditText;

    .line 524318
    .line 524319
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524326
    .line 524327
    iput-object v0, p0, Lx78/b;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524328
    .line 524329
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Ls78/d;

    .line 524336
    .line 524337
    iput-object v0, p0, Lx78/b;->w:Ls78/d;

    .line 524338
    .line 524339
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lx78/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lx78/a;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lx78/a;-><init>(Lx78/b;Landroid/view/View;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170456
    .line 17170457
    cmpg-float v0, v0, v1

    .line 17170458
    .line 17170459
    if-gez v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    const v0, 0x7f0908e2

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2555904
    const-class v0, Lx78/b;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lx78/b;->t:Ljpc/a;

    .line 2555916
    .line 2555917
    if-eqz v0, :cond_e

    .line 2555918
    .line 2555919
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 2555920
    .line 2555921
    instance-of v1, v0, Lu68/b;

    .line 2555922
    .line 2555923
    if-nez v1, :cond_1

    .line 2555924
    .line 2555925
    goto/16 :goto_4

    .line 2555926
    .line 2555927
    :cond_1
    check-cast v0, Lu68/b;

    .line 2555928
    .line 2555929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2555930
    .line 2555931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555932
    .line 2555933
    .line 2555934
    iget-object v2, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2555935
    .line 2555936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555937
    .line 2555938
    .line 2555939
    const-string v2, "-"

    .line 2555940
    .line 2555941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555942
    .line 2555943
    .line 2555944
    iget-boolean v2, v0, Lu68/b;->k:Z

    .line 2555945
    .line 2555946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v1

    .line 2555953
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2555954
    .line 2555955
    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-object v2

    .line 2555959
    if-eqz v2, :cond_2

    .line 2555960
    .line 2555961
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2555962
    .line 2555963
    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v2

    .line 2555967
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v2

    .line 2555971
    if-eqz v2, :cond_2

    .line 2555972
    .line 2555973
    return-void

    .line 2555974
    :cond_2
    iget-object v2, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2555975
    .line 2555976
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555977
    .line 2555978
    .line 2555979
    const-string v3, "[my_spacing]"

    .line 2555980
    .line 2555981
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v2

    .line 2555985
    if-nez v2, :cond_c

    .line 2555986
    .line 2555987
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2555988
    .line 2555989
    const/4 v3, 0x0

    .line 2555990
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2555991
    .line 2555992
    .line 2555993
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2555994
    .line 2555995
    iget-object v4, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2555996
    .line 2555997
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2555998
    .line 2555999
    .line 2556000
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556001
    .line 2556002
    instance-of v4, v2, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;

    .line 2556003
    .line 2556004
    if-eqz v4, :cond_3

    .line 2556005
    .line 2556006
    check-cast v2, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;

    .line 2556007
    .line 2556008
    iget-boolean v4, v0, Lu68/b;->k:Z

    .line 2556009
    .line 2556010
    invoke-virtual {v2, v4}, Lcom/kwai/emotionsdk/widget/GrayscaleFrescoImageView;->setEnableGray(Z)V

    .line 2556011
    .line 2556012
    .line 2556013
    :cond_3
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 2556014
    .line 2556015
    .line 2556016
    move-result-object v2

    .line 2556017
    iget-object v4, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2556018
    .line 2556019
    invoke-virtual {v2, v4}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 2556020
    .line 2556021
    .line 2556022
    move-result v2

    .line 2556023
    const/4 v4, 0x0

    .line 2556024
    if-eqz v2, :cond_4

    .line 2556025
    .line 2556026
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v2

    .line 2556030
    iget-object v5, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2556031
    .line 2556032
    invoke-virtual {v2, v5}, Lx68/b;->d(Ljava/lang/String;)Lx68/f;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v2

    .line 2556036
    goto :goto_0

    .line 2556037
    :cond_4
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v2

    .line 2556041
    iget-object v5, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2556042
    .line 2556043
    invoke-virtual {v2, v5}, Lg78/a;->a(Ljava/lang/String;)Z

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v2

    .line 2556047
    if-eqz v2, :cond_5

    .line 2556048
    .line 2556049
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v2

    .line 2556053
    iget-object v5, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2556054
    .line 2556055
    invoke-virtual {v2, v5}, Lg78/a;->c(Ljava/lang/String;)Lx68/f;

    .line 2556056
    .line 2556057
    .line 2556058
    move-result-object v2

    .line 2556059
    goto :goto_0

    .line 2556060
    :cond_5
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v2

    .line 2556064
    iget-object v5, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2556065
    .line 2556066
    invoke-virtual {v2, v5}, Lf78/g;->a(Ljava/lang/String;)Z

    .line 2556067
    .line 2556068
    .line 2556069
    move-result v2

    .line 2556070
    if-eqz v2, :cond_6

    .line 2556071
    .line 2556072
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v2

    .line 2556076
    iget-object v5, v0, Lu68/b;->a:Ljava/lang/String;

    .line 2556077
    .line 2556078
    invoke-virtual {v2, v5}, Lf78/g;->e(Ljava/lang/String;)Lx68/f;

    .line 2556079
    .line 2556080
    .line 2556081
    move-result-object v2

    .line 2556082
    goto :goto_0

    .line 2556083
    :cond_6
    move-object v2, v4

    .line 2556084
    :goto_0
    if-nez v2, :cond_7

    .line 2556085
    .line 2556086
    move-object v5, v4

    .line 2556087
    goto :goto_1

    .line 2556088
    :cond_7
    invoke-virtual {v2}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-object v5

    .line 2556092
    :goto_1
    if-eqz v5, :cond_8

    .line 2556093
    .line 2556094
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556095
    .line 2556096
    invoke-virtual {v2, v5}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2556097
    .line 2556098
    .line 2556099
    goto :goto_2

    .line 2556100
    :cond_8
    iget-object v5, v0, Lu68/b;->b:Ljava/lang/String;

    .line 2556101
    .line 2556102
    invoke-static {v5}, Ln88/l;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2556103
    .line 2556104
    .line 2556105
    move-result-object v5

    .line 2556106
    if-eqz v5, :cond_9

    .line 2556107
    .line 2556108
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556109
    .line 2556110
    invoke-virtual {v2, v5, v3, v3}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->v(Ljava/io/File;II)V

    .line 2556111
    .line 2556112
    .line 2556113
    goto :goto_2

    .line 2556114
    :cond_9
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-object v5

    .line 2556118
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/h;->g()Z

    .line 2556119
    .line 2556120
    .line 2556121
    move-result v5

    .line 2556122
    if-eqz v5, :cond_b

    .line 2556123
    .line 2556124
    iget-object v5, v0, Lu68/b;->c:Ljava/util/List;

    .line 2556125
    .line 2556126
    invoke-static {v5, v4}, Ln88/d;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 2556127
    .line 2556128
    .line 2556129
    move-result-object v4

    .line 2556130
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2556131
    .line 2556132
    .line 2556133
    move-result v5

    .line 2556134
    if-eqz v5, :cond_a

    .line 2556135
    .line 2556136
    return-void

    .line 2556137
    :cond_a
    aget-object v3, v4, v3

    .line 2556138
    .line 2556139
    invoke-static {v3}, Lcom/kwai/emotionsdk/fresco/a;->c(Ljava/lang/String;)Lcom/kwai/emotionsdk/fresco/a;

    .line 2556140
    .line 2556141
    .line 2556142
    move-result-object v3

    .line 2556143
    new-instance v4, Lx78/b$a;

    .line 2556144
    .line 2556145
    invoke-direct {v4, p0, v2}, Lx78/b$a;-><init>(Lx78/b;Lx68/f;)V

    .line 2556146
    .line 2556147
    .line 2556148
    invoke-virtual {v3, v4}, Lh78/a;->a(Leh/c;)Lh78/a;

    .line 2556149
    .line 2556150
    .line 2556151
    move-result-object v2

    .line 2556152
    check-cast v2, Lcom/kwai/emotionsdk/fresco/a;

    .line 2556153
    .line 2556154
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/fresco/a;->b()Lh78/b;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v2

    .line 2556158
    iget-object v3, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556159
    .line 2556160
    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 2556161
    .line 2556162
    .line 2556163
    goto :goto_2

    .line 2556164
    :cond_b
    iget-object v2, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556165
    .line 2556166
    iget-object v3, v0, Lu68/b;->c:Ljava/util/List;

    .line 2556167
    .line 2556168
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->y(Ljava/util/List;)V

    .line 2556169
    .line 2556170
    .line 2556171
    :goto_2
    iget-object v2, p0, Lx78/b;->w:Ls78/d;

    .line 2556172
    .line 2556173
    if-eqz v2, :cond_d

    .line 2556174
    .line 2556175
    iget-object v2, p0, Lx78/b;->x:Lj2/j;

    .line 2556176
    .line 2556177
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-object v2

    .line 2556181
    check-cast v2, Ljava/lang/Boolean;

    .line 2556182
    .line 2556183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556184
    .line 2556185
    .line 2556186
    move-result v2

    .line 2556187
    if-eqz v2, :cond_d

    .line 2556188
    .line 2556189
    iget-object v2, p0, Lx78/b;->w:Ls78/d;

    .line 2556190
    .line 2556191
    invoke-interface {v2, v0}, Ls78/d;->b3(Lu68/b;)V

    .line 2556192
    .line 2556193
    .line 2556194
    goto :goto_3

    .line 2556195
    :cond_c
    iget-object v0, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556196
    .line 2556197
    const/16 v2, 0x8

    .line 2556198
    .line 2556199
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556200
    .line 2556201
    .line 2556202
    :cond_d
    :goto_3
    iget-object v0, p0, Lx78/b;->y:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2556203
    .line 2556204
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2556205
    .line 2556206
    .line 2556207
    :cond_e
    :goto_4
    return-void
.end method

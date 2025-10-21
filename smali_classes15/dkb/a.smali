.class public final Ldkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/sharelib/model/PainterModel;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/poster/BigPicPoster;Landroid/app/Activity;Lcom/kwai/sharelib/model/PainterModel;II)V
    .locals 0

    iput-object p1, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    iput-object p2, p0, Ldkb/a;->c:Landroid/app/Activity;

    iput-object p3, p0, Ldkb/a;->d:Lcom/kwai/sharelib/model/PainterModel;

    iput p4, p0, Ldkb/a;->e:I

    iput p5, p0, Ldkb/a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Ldkb/a;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v0, "emitter"

    .line 18808844
    .line 18808845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    iget-object v0, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 18808849
    .line 18808850
    iget-boolean v1, v0, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->g:Z

    .line 18808851
    .line 18808852
    if-eqz v1, :cond_1

    .line 18808853
    .line 18808854
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->h()Landroid/graphics/Bitmap;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v0

    .line 18808858
    if-eqz v0, :cond_1

    .line 18808859
    .line 18808860
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18808861
    .line 18808862
    .line 18808863
    move-result v0

    .line 18808864
    if-nez v0, :cond_1

    .line 18808865
    .line 18808866
    iget-object v0, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 18808867
    .line 18808868
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->h()Landroid/graphics/Bitmap;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v0

    .line 18808872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18808873
    .line 18808874
    .line 18808875
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18808876
    .line 18808877
    .line 18808878
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18808879
    .line 18808880
    .line 18808881
    goto/16 :goto_2

    .line 18808882
    .line 18808883
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-wide v0

    .line 18808887
    iget-object v2, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 18808888
    .line 18808889
    iget-object v3, p0, Ldkb/a;->c:Landroid/app/Activity;

    .line 18808890
    .line 18808891
    iget-object v4, p0, Ldkb/a;->d:Lcom/kwai/sharelib/model/PainterModel;

    .line 18808892
    .line 18808893
    invoke-virtual {v2, v3, v4}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->i(Landroid/content/Context;Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v2

    .line 18808897
    iget-object v3, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 18808898
    .line 18808899
    invoke-virtual {v3}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->j()Lnjb/b;

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v4

    .line 18808903
    const/4 v3, 0x0

    .line 18808904
    if-eqz v4, :cond_3

    .line 18808905
    .line 18808906
    iget-object v5, p0, Ldkb/a;->d:Lcom/kwai/sharelib/model/PainterModel;

    .line 18808907
    .line 18808908
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-wide v6

    .line 18808912
    sub-long/2addr v6, v0

    .line 18808913
    const/4 v8, 0x0

    .line 18808914
    if-eqz v2, :cond_2

    .line 18808915
    .line 18808916
    const/4 v0, 0x1

    .line 18808917
    const/4 v9, 0x1

    .line 18808918
    goto :goto_0

    .line 18808919
    :cond_2
    const/4 v9, 0x0

    .line 18808920
    :goto_0
    const/4 v10, 0x0

    .line 18808921
    const/16 v11, 0x10

    .line 18808922
    .line 18808923
    const/4 v12, 0x0

    .line 18808924
    invoke-static/range {v4 .. v12}, Lnjb/b$a;->a(Lnjb/b;Lcom/kwai/sharelib/model/PainterModel;JZZLjava/lang/String;ILjava/lang/Object;)V

    .line 18808925
    .line 18808926
    .line 18808927
    :cond_3
    if-eqz v2, :cond_7

    .line 18808928
    .line 18808929
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18808930
    .line 18808931
    .line 18808932
    move-result v0

    .line 18808933
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18808934
    .line 18808935
    .line 18808936
    move-result v1

    .line 18808937
    iget v4, p0, Ldkb/a;->e:I

    .line 18808938
    .line 18808939
    if-lez v4, :cond_5

    .line 18808940
    .line 18808941
    iget v5, p0, Ldkb/a;->f:I

    .line 18808942
    .line 18808943
    if-lez v5, :cond_5

    .line 18808944
    .line 18808945
    int-to-float v6, v4

    .line 18808946
    int-to-float v7, v5

    .line 18808947
    div-float/2addr v6, v7

    .line 18808948
    int-to-float v0, v0

    .line 18808949
    int-to-float v1, v1

    .line 18808950
    div-float v7, v0, v1

    .line 18808951
    .line 18808952
    cmpl-float v6, v6, v7

    .line 18808953
    .line 18808954
    if-ltz v6, :cond_4

    .line 18808955
    .line 18808956
    int-to-float v0, v5

    .line 18808957
    div-float/2addr v0, v1

    .line 18808958
    goto :goto_1

    .line 18808959
    :cond_4
    int-to-float v1, v4

    .line 18808960
    div-float v0, v1, v0

    .line 18808961
    .line 18808962
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18808963
    .line 18808964
    .line 18808965
    move-result v1

    .line 18808966
    int-to-float v1, v1

    .line 18808967
    mul-float v1, v1, v0

    .line 18808968
    .line 18808969
    invoke-static {v1}, Lwfk/d;->L0(F)I

    .line 18808970
    .line 18808971
    .line 18808972
    move-result v1

    .line 18808973
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v4

    .line 18808977
    int-to-float v4, v4

    .line 18808978
    mul-float v4, v4, v0

    .line 18808979
    .line 18808980
    invoke-static {v4}, Lwfk/d;->L0(F)I

    .line 18808981
    .line 18808982
    .line 18808983
    move-result v0

    .line 18808984
    move v13, v1

    .line 18808985
    move v1, v0

    .line 18808986
    move v0, v13

    .line 18808987
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v4

    .line 18808991
    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18808992
    .line 18808993
    .line 18808994
    move-result-object v4

    .line 18808995
    new-instance v5, Landroid/graphics/Canvas;

    .line 18808996
    .line 18808997
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18808998
    .line 18808999
    .line 18809000
    new-instance v6, Landroid/graphics/Rect;

    .line 18809001
    .line 18809002
    invoke-direct {v6, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18809003
    .line 18809004
    .line 18809005
    const/4 v0, 0x0

    .line 18809006
    iget-object v1, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 18809007
    .line 18809008
    invoke-virtual {v1}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->f()Landroid/graphics/Paint;

    .line 18809009
    .line 18809010
    .line 18809011
    move-result-object v1

    .line 18809012
    invoke-virtual {v5, v2, v0, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18809013
    .line 18809014
    .line 18809015
    if-eqz v4, :cond_6

    .line 18809016
    .line 18809017
    iget-object v0, p0, Ldkb/a;->b:Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 18809018
    .line 18809019
    iput-object v4, v0, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->h:Landroid/graphics/Bitmap;

    .line 18809020
    .line 18809021
    invoke-interface {p1, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18809022
    .line 18809023
    .line 18809024
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18809025
    .line 18809026
    .line 18809027
    goto :goto_2

    .line 18809028
    :cond_6
    new-instance v0, Ljava/lang/Throwable;

    .line 18809029
    .line 18809030
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809031
    .line 18809032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809033
    .line 18809034
    .line 18809035
    const-string v2, "Generate posterBitmap error! Check the picture parameter information:\nimageContent:"

    .line 18809036
    .line 18809037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809038
    .line 18809039
    .line 18809040
    iget-object v2, p0, Ldkb/a;->d:Lcom/kwai/sharelib/model/PainterModel;

    .line 18809041
    .line 18809042
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 18809043
    .line 18809044
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->toString()Ljava/lang/String;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v2

    .line 18809048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809049
    .line 18809050
    .line 18809051
    const-string v2, "\nqrContent:"

    .line 18809052
    .line 18809053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809054
    .line 18809055
    .line 18809056
    iget-object v2, p0, Ldkb/a;->d:Lcom/kwai/sharelib/model/PainterModel;

    .line 18809057
    .line 18809058
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 18809059
    .line 18809060
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$QrContent;->toString()Ljava/lang/String;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v2

    .line 18809064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809065
    .line 18809066
    .line 18809067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object v1

    .line 18809071
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18809072
    .line 18809073
    .line 18809074
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18809075
    .line 18809076
    .line 18809077
    goto :goto_2

    .line 18809078
    :cond_7
    new-instance v0, Ljava/lang/Throwable;

    .line 18809079
    .line 18809080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809081
    .line 18809082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809083
    .line 18809084
    .line 18809085
    const-string v2, "No origin posterBitmap! Check the picture parameter information:\nimageContent="

    .line 18809086
    .line 18809087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809088
    .line 18809089
    .line 18809090
    iget-object v2, p0, Ldkb/a;->d:Lcom/kwai/sharelib/model/PainterModel;

    .line 18809091
    .line 18809092
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 18809093
    .line 18809094
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->toString()Ljava/lang/String;

    .line 18809095
    .line 18809096
    .line 18809097
    move-result-object v2

    .line 18809098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809099
    .line 18809100
    .line 18809101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809102
    .line 18809103
    .line 18809104
    move-result-object v1

    .line 18809105
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18809106
    .line 18809107
    .line 18809108
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18809109
    .line 18809110
    .line 18809111
    :goto_2
    return-void
.end method

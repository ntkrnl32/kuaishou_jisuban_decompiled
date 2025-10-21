.class public Lvh8/k;
.super Lvh8/j;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;)V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "widgetId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomBarTitle"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomBarColor"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v12}, Lvh8/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Ljava/lang/String;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 150994944
    const-string v0, "widgetId"

    .line 150994945
    .line 150994946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    const-string v0, "bottomBarTitle"

    .line 150994950
    .line 150994951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994952
    .line 150994953
    .line 150994954
    const-string v0, "bottomBarColor"

    .line 150994955
    .line 150994956
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994957
    .line 150994958
    .line 150994959
    const-string v0, "positionType"

    .line 150994960
    .line 150994961
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994962
    .line 150994963
    .line 150994964
    invoke-direct {p0}, Lvh8/j;-><init>()V

    .line 150994965
    .line 150994966
    .line 150994967
    iput-object p1, p0, Lvh8/k;->a:Ljava/lang/String;

    .line 150994968
    .line 150994969
    iput-object p2, p0, Lvh8/k;->b:Ljava/lang/String;

    .line 150994970
    .line 150994971
    iput-object p3, p0, Lvh8/k;->c:Ljava/lang/String;

    .line 150994972
    .line 150994973
    iput-object p4, p0, Lvh8/k;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 150994974
    .line 150994975
    iput-object p5, p0, Lvh8/k;->e:Ljava/lang/String;

    .line 150994976
    .line 150994977
    iput-object p6, p0, Lvh8/k;->f:Ljava/lang/String;

    .line 150994978
    .line 150994979
    iput-object p7, p0, Lvh8/k;->g:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 150994980
    .line 150994981
    iput-object p8, p0, Lvh8/k;->h:Ljava/lang/String;

    .line 150994982
    .line 150994983
    iput p9, p0, Lvh8/k;->i:I

    .line 150994984
    .line 150994985
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Ljava/lang/String;IILrfk/u;)V
    .locals 13

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x10

    .line 188809219
    .line 188809220
    const/4 v2, 0x0

    .line 188809221
    if-eqz v1, :cond_0

    .line 188809222
    .line 188809223
    move-object v8, v2

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move-object/from16 v8, p5

    .line 188809226
    .line 188809227
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 188809228
    .line 188809229
    if-eqz v1, :cond_1

    .line 188809230
    .line 188809231
    move-object v9, v2

    .line 188809232
    goto :goto_1

    .line 188809233
    :cond_1
    move-object/from16 v9, p6

    .line 188809234
    .line 188809235
    :goto_1
    const/4 v11, 0x0

    .line 188809236
    and-int/lit16 v0, v0, 0x100

    .line 188809237
    .line 188809238
    if-eqz v0, :cond_2

    .line 188809239
    .line 188809240
    const/4 v0, 0x0

    .line 188809241
    const/4 v12, 0x0

    .line 188809242
    goto :goto_2

    .line 188809243
    :cond_2
    move/from16 v12, p9

    .line 188809244
    .line 188809245
    :goto_2
    move-object v3, p0

    .line 188809246
    move-object v4, p1

    .line 188809247
    move-object v5, p2

    .line 188809248
    move-object/from16 v6, p3

    .line 188809249
    .line 188809250
    move-object/from16 v7, p4

    .line 188809251
    .line 188809252
    move-object/from16 v10, p7

    .line 188809253
    .line 188809254
    invoke-direct/range {v3 .. v12}, Lvh8/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Ljava/lang/String;I)V

    .line 188809255
    .line 188809256
    .line 188809257
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->g:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lvh8/k;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/k;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.class public final Li4i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4i/f$a;
    }
.end annotation


# static fields
.field public static final i:Li4i/f$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:I

.field public final f:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

.field public g:Z

.field public final h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li4i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Li4i/f;->i:Li4i/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 17235968
    const-string v0, "scenario"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Li4i/f;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    iput v0, p0, Li4i/f;->c:I

    .line 17235980
    .line 17235981
    const/16 v0, 0x14

    .line 17235982
    .line 17235983
    iput v0, p0, Li4i/f;->d:I

    .line 17235984
    .line 17235985
    sget-object v0, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Li4i/f;->f:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableConsiderPeek()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    iput-boolean v1, p0, Li4i/f;->g:Z

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    sparse-switch v1, :sswitch_data_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :sswitch_0
    const-string v1, "addToDialog"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-nez p1, :cond_0

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->getAddToDialogConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    goto :goto_1

    .line 17236017
    :sswitch_1
    const-string v1, "folderTab"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-nez p1, :cond_1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->getFolderTabConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    goto :goto_1

    .line 17236031
    :sswitch_2
    const-string v1, "postTab"

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    if-nez p1, :cond_2

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->getPostTabConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    goto :goto_1

    .line 17236045
    :sswitch_3
    const-string v1, "folderDetail"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    if-nez p1, :cond_3

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->getFolderDetailConfig()Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    goto :goto_1

    .line 17236059
    :goto_0
    const/4 p1, 0x0

    .line 17236060
    :goto_1
    if-nez p1, :cond_4

    .line 17236061
    .line 17236062
    new-instance p1, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 17236063
    .line 17236064
    const/4 v1, 0x0

    .line 17236065
    const/4 v2, 0x0

    .line 17236066
    const/4 v3, 0x0

    .line 17236067
    const/4 v4, 0x0

    .line 17236068
    const/4 v5, 0x0

    .line 17236069
    const-wide/16 v6, 0x0

    .line 17236070
    .line 17236071
    const/4 v8, 0x0

    .line 17236072
    const/4 v9, 0x0

    .line 17236073
    const/16 v10, 0xff

    .line 17236074
    .line 17236075
    const/4 v11, 0x0

    .line 17236076
    move-object v0, p1

    .line 17236077
    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;-><init>(IIIIIJIIILrfk/u;)V

    .line 17236078
    .line 17236079
    .line 17236080
    :cond_4
    iput-object p1, p0, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 17236081
    .line 17236082
    invoke-virtual {p0}, Li4i/f;->d()V

    .line 17236083
    .line 17236084
    .line 17236085
    return-void

    .line 17236086
    :sswitch_data_0
    .sparse-switch
        -0x622b69a1 -> :sswitch_3
        -0x1751952b -> :sswitch_2
        0x1f70ac47 -> :sswitch_1
        0x41c89b64 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Li4i/f;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Li4i/f;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Li4i/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v2, p0, Li4i/f;->a:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, " - "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p1, " to enable "

    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-boolean p1, p0, Li4i/f;->g:Z

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const-string p1, " level "

    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    iget p1, p0, Li4i/f;->b:I

    .line 17236017
    .line 17236018
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    const-string p1, " offset "

    .line 17236022
    .line 17236023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    iget p1, p0, Li4i/f;->c:I

    .line 17236027
    .line 17236028
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string p1, " count "

    .line 17236032
    .line 17236033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    iget p1, p0, Li4i/f;->d:I

    .line 17236037
    .line 17236038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    const/4 v1, 0x0

    .line 17236046
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236047
    .line 17236048
    const-string v2, "CollectLoadMoreOptHelpe"

    .line 17236049
    .line 17236050
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result p1

    .line 17236057
    if-eqz p1, :cond_1

    .line 17236058
    .line 17236059
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    if-eqz p1, :cond_1

    .line 17236068
    .line 17236069
    const p1, 0x7f120626

    .line 17236070
    .line 17236071
    .line 17236072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236075
    .line 17236076
    .line 17236077
    iget-object v1, p0, Li4i/f;->a:Ljava/lang/String;

    .line 17236078
    .line 17236079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    const-string v1, " \u89e6\u53d1\u5347\u964d\u6863, to "

    .line 17236083
    .line 17236084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    iget v1, p0, Li4i/f;->b:I

    .line 17236088
    .line 17236089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    const/4 v1, 0x1

    .line 17236097
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Li4i/f;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Li4i/f;->f:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableConsiderPeek()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    iput-boolean v0, p0, Li4i/f;->g:Z

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    iput v0, p0, Li4i/f;->b:I

    .line 655381
    .line 655382
    iget-boolean v1, p0, Li4i/f;->g:Z

    .line 655383
    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    iget-object v1, p0, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 655387
    .line 655388
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getInitOffset()I

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v1, 0x1

    .line 655394
    :goto_0
    iput v1, p0, Li4i/f;->c:I

    .line 655395
    .line 655396
    iget-boolean v1, p0, Li4i/f;->g:Z

    .line 655397
    .line 655398
    if-eqz v1, :cond_2

    .line 655399
    .line 655400
    iget-object v1, p0, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 655401
    .line 655402
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getInitPageSize()I

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    goto :goto_1

    .line 655407
    :cond_2
    const/16 v1, 0x14

    .line 655408
    .line 655409
    :goto_1
    iput v1, p0, Li4i/f;->d:I

    .line 655410
    .line 655411
    iput v0, p0, Li4i/f;->e:I

    .line 655412
    .line 655413
    const-string v0, "ResetShift"

    .line 655414
    .line 655415
    invoke-virtual {p0, v0}, Li4i/f;->c(Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method

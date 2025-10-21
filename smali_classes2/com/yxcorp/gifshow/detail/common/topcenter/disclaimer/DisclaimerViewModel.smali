.class public final Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;,
        Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 18022400
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Lfkb/a;

    .line 18022415
    .line 18022416
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->g:Lfkb/a;

    .line 18022420
    .line 18022421
    new-instance v0, Lfkb/a;

    .line 18022422
    .line 18022423
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->h:Lfkb/a;

    .line 18022427
    .line 18022428
    new-instance v0, Lfkb/a;

    .line 18022429
    .line 18022430
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->i:Lfkb/a;

    .line 18022434
    .line 18022435
    new-instance v0, Lfkb/a;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->j:Lfkb/a;

    .line 18022441
    .line 18022442
    new-instance v0, Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->k:Lfkb/a;

    .line 18022448
    .line 18022449
    new-instance v0, Lfkb/a;

    .line 18022450
    .line 18022451
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->l:Lfkb/a;

    .line 18022455
    .line 18022456
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;I)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "orientation"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->l:Lfkb/a;

    .line 33882129
    .line 33882130
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;

    .line 33882131
    .line 33882132
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    iput p2, v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;->b:I

    .line 33882136
    .line 33882137
    const-class p2, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;

    .line 33882138
    .line 33882139
    const-string v2, "2"

    .line 33882140
    .line 33882141
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p2

    .line 33882145
    if-eqz p2, :cond_1

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_1
    const-string p2, "<set-?>"

    .line 33882149
    .line 33882150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;->a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 33882154
    .line 33882155
    :goto_0
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->g:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->j:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

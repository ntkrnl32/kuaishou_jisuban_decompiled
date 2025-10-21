.class public Lcom/kwai/framework/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/a$b;,
        Lcom/kwai/framework/logger/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/w<",
        "Lb4k/d<",
        "TT;>;",
        "Lb4k/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public g:Lkbg/o0;

.field public h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public i:Lcom/kwai/framework/logger/a$a;

.field public final j:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lb4k/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final k:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/logger/a$a;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/logger/a;

    .line 17039364
    .line 17039365
    const-string v1, "7"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ly59/f;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p0}, Ly59/f;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->j:Lhek/g;

    .line 17039380
    .line 17039381
    new-instance v0, Ly59/g;

    .line 17039382
    .line 17039383
    invoke-direct {v0, p0}, Ly59/g;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->k:Lhek/g;

    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/logger/a;->i:Lcom/kwai/framework/logger/a$a;

    .line 17039389
    .line 17039390
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/framework/logger/a;

    .line 51183620
    .line 51183621
    const-string v5, "4"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance v0, Ly59/f;

    .line 51183635
    .line 51183636
    invoke-direct {v0, p0}, Ly59/f;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->j:Lhek/g;

    .line 51183640
    .line 51183641
    new-instance v0, Ly59/g;

    .line 51183642
    .line 51183643
    invoke-direct {v0, p0}, Ly59/g;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->k:Lhek/g;

    .line 51183647
    .line 51183648
    iput-object p1, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 51183649
    .line 51183650
    iput-object p2, p0, Lcom/kwai/framework/logger/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51183651
    .line 51183652
    iput-object p3, p0, Lcom/kwai/framework/logger/a;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51183653
    .line 51183654
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lcom/kwai/framework/logger/a;

    .line 67567620
    .line 67567621
    const/4 v2, 0x0

    .line 67567622
    const-string v6, "5"

    .line 67567623
    .line 67567624
    move-object v0, p1

    .line 67567625
    move-object v1, p2

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result p3

    .line 67567632
    if-eqz p3, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    new-instance p3, Ly59/f;

    .line 67567636
    .line 67567637
    invoke-direct {p3, p0}, Ly59/f;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 67567638
    .line 67567639
    .line 67567640
    iput-object p3, p0, Lcom/kwai/framework/logger/a;->j:Lhek/g;

    .line 67567641
    .line 67567642
    new-instance p3, Ly59/g;

    .line 67567643
    .line 67567644
    invoke-direct {p3, p0}, Ly59/g;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 67567645
    .line 67567646
    .line 67567647
    iput-object p3, p0, Lcom/kwai/framework/logger/a;->k:Lhek/g;

    .line 67567648
    .line 67567649
    iput-object p1, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 67567650
    .line 67567651
    iput-object p2, p0, Lcom/kwai/framework/logger/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67567652
    .line 67567653
    const/4 p1, 0x0

    .line 67567654
    iput-object p1, p0, Lcom/kwai/framework/logger/a;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67567655
    .line 67567656
    iput-object p4, p0, Lcom/kwai/framework/logger/a;->g:Lkbg/o0;

    .line 67567657
    .line 67567658
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 3

    .line 86048768
    const-class v0, Lcom/kwai/framework/logger/a;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x1

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x2

    .line 86048789
    aput-object p3, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x3

    .line 86048792
    aput-object p4, v1, v2

    .line 86048793
    .line 86048794
    const/4 v2, 0x4

    .line 86048795
    aput-object p5, v1, v2

    .line 86048796
    .line 86048797
    const-string v2, "6"

    .line 86048798
    .line 86048799
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048800
    .line 86048801
    .line 86048802
    move-result v0

    .line 86048803
    if-eqz v0, :cond_0

    .line 86048804
    .line 86048805
    return-void

    .line 86048806
    :cond_0
    new-instance v0, Ly59/f;

    .line 86048807
    .line 86048808
    invoke-direct {v0, p0}, Ly59/f;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 86048809
    .line 86048810
    .line 86048811
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->j:Lhek/g;

    .line 86048812
    .line 86048813
    new-instance v0, Ly59/g;

    .line 86048814
    .line 86048815
    invoke-direct {v0, p0}, Ly59/g;-><init>(Lcom/kwai/framework/logger/a;)V

    .line 86048816
    .line 86048817
    .line 86048818
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->k:Lhek/g;

    .line 86048819
    .line 86048820
    iput-object p1, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 86048821
    .line 86048822
    iput-object p2, p0, Lcom/kwai/framework/logger/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86048823
    .line 86048824
    iput-object p3, p0, Lcom/kwai/framework/logger/a;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86048825
    .line 86048826
    iput-object p4, p0, Lcom/kwai/framework/logger/a;->g:Lkbg/o0;

    .line 86048827
    .line 86048828
    iput-object p5, p0, Lcom/kwai/framework/logger/a;->h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 86048829
    .line 86048830
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/logger/a;Lb4k/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/a;->d(Lb4k/d;)V

    return-void
.end method

.method public static b(Lcom/kwai/framework/logger/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/logger/a;

    .line 33947652
    .line 33947653
    const-string v1, "11"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_0

    .line 33947662
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33947667
    .line 33947668
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 33947669
    .line 33947670
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/a;->d(Lb4k/d;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "TT;>;>;)",
            "Leek/v<",
            "Lb4k/d<",
            "TT;>;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/a;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Leek/v;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/a;->j:Lhek/g;

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iget-object v0, p0, Lcom/kwai/framework/logger/a;->k:Lhek/g;

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public c(Lb4k/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "*>;)I"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget v0, p0, Lcom/kwai/framework/logger/a;->b:I

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    return v0

    .line 17039384
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    const/4 v0, 0x1

    .line 17039389
    if-ne p1, v0, :cond_2

    .line 17039390
    .line 17039391
    const/4 p1, 0x7

    .line 17039392
    return p1

    .line 17039393
    :cond_2
    const/16 p1, 0x8

    .line 17039394
    .line 17039395
    return p1
.end method

.method public final d(Lb4k/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "*>;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/a;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/a;->i:Lcom/kwai/framework/logger/a$a;

    .line 18350092
    .line 18350093
    if-eqz v0, :cond_1

    .line 18350094
    .line 18350095
    invoke-interface {v0}, Lcom/kwai/framework/logger/a$a;->a()Lcom/kwai/framework/logger/a$b;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v0

    .line 18350099
    iget-object v1, v0, Lcom/kwai/framework/logger/a$b;->a:Ljava/lang/String;

    .line 18350100
    .line 18350101
    iput-object v1, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 18350102
    .line 18350103
    iget-object v1, v0, Lcom/kwai/framework/logger/a$b;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350104
    .line 18350105
    iput-object v1, p0, Lcom/kwai/framework/logger/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350106
    .line 18350107
    iget-object v1, v0, Lcom/kwai/framework/logger/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350108
    .line 18350109
    iput-object v1, p0, Lcom/kwai/framework/logger/a;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350110
    .line 18350111
    iget-object v1, v0, Lcom/kwai/framework/logger/a$b;->d:Lkbg/o0;

    .line 18350112
    .line 18350113
    iput-object v1, p0, Lcom/kwai/framework/logger/a;->g:Lkbg/o0;

    .line 18350114
    .line 18350115
    iget-object v0, v0, Lcom/kwai/framework/logger/a$b;->e:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350116
    .line 18350117
    iput-object v0, p0, Lcom/kwai/framework/logger/a;->h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350118
    .line 18350119
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-wide v0

    .line 18350123
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    if-eqz v2, :cond_5

    .line 18350128
    .line 18350129
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v3

    .line 18350133
    if-eqz v3, :cond_5

    .line 18350134
    .line 18350135
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    const-string v3, "csLogCorrelateInfo"

    .line 18350140
    .line 18350141
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v2

    .line 18350145
    if-eqz v2, :cond_5

    .line 18350146
    .line 18350147
    new-instance v3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18350148
    .line 18350149
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18350150
    .line 18350151
    .line 18350152
    iput-object v2, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 18350153
    .line 18350154
    iget-object v4, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 18350155
    .line 18350156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v4

    .line 18350160
    if-eqz v4, :cond_2

    .line 18350161
    .line 18350162
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/a;->c(Lb4k/d;)I

    .line 18350163
    .line 18350164
    .line 18350165
    move-result p1

    .line 18350166
    iget v4, p0, Lcom/kwai/framework/logger/a;->c:I

    .line 18350167
    .line 18350168
    invoke-static {p1, v4}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object p1

    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/a;->c(Lb4k/d;)I

    .line 18350174
    .line 18350175
    .line 18350176
    move-result p1

    .line 18350177
    iget-object v4, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 18350178
    .line 18350179
    invoke-static {p1, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object p1

    .line 18350183
    :goto_0
    invoke-virtual {p1, v3}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 18350184
    .line 18350185
    .line 18350186
    iget-object v3, p0, Lcom/kwai/framework/logger/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350187
    .line 18350188
    if-eqz v3, :cond_3

    .line 18350189
    .line 18350190
    invoke-virtual {p1, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350191
    .line 18350192
    .line 18350193
    :cond_3
    iget-object v3, p0, Lcom/kwai/framework/logger/a;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350194
    .line 18350195
    if-eqz v3, :cond_4

    .line 18350196
    .line 18350197
    invoke-virtual {p1, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350198
    .line 18350199
    .line 18350200
    :cond_4
    iget-object v3, p0, Lcom/kwai/framework/logger/a;->h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350201
    .line 18350202
    invoke-virtual {p1, v3}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 18350203
    .line 18350204
    .line 18350205
    iget-object v3, p0, Lcom/kwai/framework/logger/a;->g:Lkbg/o0;

    .line 18350206
    .line 18350207
    const-string v4, ""

    .line 18350208
    .line 18350209
    invoke-static {v4, v3, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350210
    .line 18350211
    .line 18350212
    sget v3, Lhjd/b;->a:I

    .line 18350213
    .line 18350214
    if-eqz v3, :cond_5

    .line 18350215
    .line 18350216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350219
    .line 18350220
    .line 18350221
    iget-object v4, p0, Lcom/kwai/framework/logger/a;->d:Ljava/lang/String;

    .line 18350222
    .line 18350223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v4, "\u8017\u8d39\u65f6\u957f: "

    .line 18350227
    .line 18350228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-wide v4

    .line 18350235
    sub-long/2addr v4, v0

    .line 18350236
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v0, " \u64cd\u4f5c\u7ed3\u679c\uff1a  "

    .line 18350240
    .line 18350241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p1}, Ltbg/j$b;->c()I

    .line 18350245
    .line 18350246
    .line 18350247
    move-result p1

    .line 18350248
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    .line 18350251
    const-string p1, " \u5173\u8054id\uff1a "

    .line 18350252
    .line 18350253
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    .line 18350259
    :cond_5
    return-void
.end method

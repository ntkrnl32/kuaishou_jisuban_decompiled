.class public final Lcom/yxcorp/gifshow/krnplay/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/krnplay/view/a$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/krnplay/view/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final d:Ljava/lang/Integer;

.field public final e:Lkbg/o0;

.field public final f:I

.field public final g:J

.field public final h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public final i:Z

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/krnplay/view/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/krnplay/view/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/krnplay/view/a;->k:Lcom/yxcorp/gifshow/krnplay/view/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;Lkbg/o0;IJLcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;ZI)V
    .locals 1
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            "Ljava/lang/Integer;",
            "Lkbg/o0;",
            "IJ",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;",
            "ZI)V"
        }
    .end annotation

    .line 170786816
    const-string v0, "photo"

    .line 170786817
    .line 170786818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786819
    .line 170786820
    .line 170786821
    const-string v0, "playerKitView"

    .line 170786822
    .line 170786823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786824
    .line 170786825
    .line 170786826
    const-string v0, "provider"

    .line 170786827
    .line 170786828
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786829
    .line 170786830
    .line 170786831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170786832
    .line 170786833
    .line 170786834
    iput-object p1, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 170786835
    .line 170786836
    iput-object p2, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->b:Ljava/util/Map;

    .line 170786837
    .line 170786838
    iput-object p3, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 170786839
    .line 170786840
    iput-object p4, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->d:Ljava/lang/Integer;

    .line 170786841
    .line 170786842
    iput-object p5, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->e:Lkbg/o0;

    .line 170786843
    .line 170786844
    iput p6, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->f:I

    .line 170786845
    .line 170786846
    iput-wide p7, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->g:J

    .line 170786847
    .line 170786848
    iput-object p9, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 170786849
    .line 170786850
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->i:Z

    .line 170786851
    .line 170786852
    iput p11, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->j:I

    .line 170786853
    .line 170786854
    return-void
.end method


# virtual methods
.method public final a(J)Lwue/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lwue/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lwue/a$b;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v1, Lz5g/a;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p0, p1, p2}, Lz5g/a;-><init>(Lcom/yxcorp/gifshow/krnplay/view/a;J)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string p2, "Builder(photo)\n      .se\u2026it\n      }\n      .build()"

    .line 17170467
    .line 17170468
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object p1
.end method

.method public final b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 327681
    .line 327682
    return-object v0
.end method

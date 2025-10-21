.class public final Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundle_id"
    .end annotation
.end field

.field public final customEventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "custom_event_key"
    .end annotation
.end field

.field public final sampleKswitch:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sample_kswitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "customEventKey"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "sampleKswitch"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->customEventKey:Ljava/lang/String;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->sampleKswitch:Ljava/lang/String;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->bundleId:Ljava/lang/String;

    .line 50659346
    .line 50659347
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p3, 0x0

    .line 84934657
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84934658
    .line 84934659
    .line 84934660
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

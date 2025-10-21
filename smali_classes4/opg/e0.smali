.class public final synthetic Lopg/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lopg/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/e0;

    invoke-direct {v0}, Lopg/e0;-><init>()V

    sput-object v0, Lopg/e0;->b:Lopg/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 17170435
    .line 17170436
    const-class v0, Lopg/q0;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const/16 v2, 0x272a

    .line 17170440
    .line 17170441
    const-string v3, "11"

    .line 17170442
    .line 17170443
    invoke-static {v0, v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170448
    .line 17170449
    if-eq v0, v1, :cond_0

    .line 17170450
    .line 17170451
    check-cast v0, Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const-string v0, "0"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v2}, Lopg/q0;->i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :goto_0
    return-object v0
.end method

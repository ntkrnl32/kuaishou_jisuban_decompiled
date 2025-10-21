.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public final targetType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;->subBiz:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;->targetType:I

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;->targetId:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

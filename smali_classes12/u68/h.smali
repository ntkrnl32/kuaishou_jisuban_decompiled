.class public final Lu68/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu68/h$a;
    }
.end annotation


# static fields
.field public static final c:Lu68/h;

.field public static final d:Lu68/h$a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lu68/h$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu68/h$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu68/h;->d:Lu68/h$a;

    .line 65543
    .line 65544
    new-instance v0, Lu68/h;

    .line 65545
    .line 65546
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-direct {v0, v2, v1}, Lu68/h;-><init>(ILjava/util/List;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lu68/h;->c:Lu68/h;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lu68/h;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lu68/h;->a:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lu68/h;->b:Ljava/util/List;

    .line 33816593
    .line 33816594
    return-void
.end method

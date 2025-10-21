.class public final Lvve/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final photo:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public final shareData:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;
    .annotation runtime Lxs/c;
        value = "shareData"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33816576
    const-string v0, "shareData"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "photo"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lvve/p;->shareData:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lvve/p;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvve/p;->shareData:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 65537
    .line 65538
    return-object v0
.end method

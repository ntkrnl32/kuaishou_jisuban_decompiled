.class public Lur8/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lur8/a;

.field public final synthetic d:Lur8/h;


# direct methods
.method public constructor <init>(Lur8/h;Lur8/a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lur8/c;->d:Lur8/h;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lur8/c;->c:Lur8/a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lur8/c;->c:Lur8/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lur8/a;->c:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 65539
    .line 65540
    return-object v0
.end method

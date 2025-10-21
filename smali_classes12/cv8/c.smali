.class public Lcv8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;Z)V
    .locals 2
    .param p1    # Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcv8/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iput-object p1, p0, Lcv8/c;->b:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lcv8/c;->a:Z

    .line 33816593
    .line 33816594
    return-void
.end method

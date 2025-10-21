.class public Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bifrost/utils/BifrostActivityExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BifrostActivityItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5a96ad5881cedc4eL


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_3

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    check-cast p1, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;->mId:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;->mId:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    return p1

    .line 16908335
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16908336
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;->mId:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

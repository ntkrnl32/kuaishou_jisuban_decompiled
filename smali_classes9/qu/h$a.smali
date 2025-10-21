.class public final Lqu/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final enableDiskCache:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableDisk"
    .end annotation
.end field

.field public final enableNewLoadFunc:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableNewLoadFunc"
    .end annotation
.end field

.field public final enableRealTimeLog:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableRealTimeLog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lqu/h$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lqu/h$a;->enableDiskCache:Ljava/lang/Boolean;

    .line 50987012
    .line 50987013
    iput-object p2, p0, Lqu/h$a;->enableNewLoadFunc:Ljava/lang/Boolean;

    .line 50987014
    .line 50987015
    iput-object p3, p0, Lqu/h$a;->enableRealTimeLog:Ljava/lang/Boolean;

    .line 50987016
    .line 50987017
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p1, p4, 0x1

    .line 85524481
    .line 85524482
    const/4 p2, 0x0

    .line 85524483
    if-eqz p1, :cond_0

    .line 85524484
    .line 85524485
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85524486
    .line 85524487
    goto :goto_0

    .line 85524488
    :cond_0
    move-object p1, p2

    .line 85524489
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 85524490
    .line 85524491
    if-eqz p3, :cond_1

    .line 85524492
    .line 85524493
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85524494
    .line 85524495
    goto :goto_1

    .line 85524496
    :cond_1
    move-object p3, p2

    .line 85524497
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 85524498
    .line 85524499
    if-eqz p4, :cond_2

    .line 85524500
    .line 85524501
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85524502
    .line 85524503
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lqu/h$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 85524504
    .line 85524505
    .line 85524506
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqu/h$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqu/h$a;

    iget-object v1, p0, Lqu/h$a;->enableDiskCache:Ljava/lang/Boolean;

    iget-object v3, p1, Lqu/h$a;->enableDiskCache:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqu/h$a;->enableNewLoadFunc:Ljava/lang/Boolean;

    iget-object v3, p1, Lqu/h$a;->enableNewLoadFunc:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqu/h$a;->enableRealTimeLog:Ljava/lang/Boolean;

    iget-object p1, p1, Lqu/h$a;->enableRealTimeLog:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lqu/h$a;->enableDiskCache:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqu/h$a;->enableNewLoadFunc:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqu/h$a;->enableRealTimeLog:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndependentCacheConfig(enableDiskCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqu/h$a;->enableDiskCache:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewLoadFunc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqu/h$a;->enableNewLoadFunc:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableRealTimeLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqu/h$a;->enableRealTimeLog:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

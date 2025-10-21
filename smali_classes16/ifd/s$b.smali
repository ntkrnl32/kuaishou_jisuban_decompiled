.class public Lifd/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lifd/s;->I(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lifd/s;


# direct methods
.method public constructor <init>(Lifd/s;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lifd/s$b;->b:Lifd/s;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lifd/s$b;->a:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 6

    .line 50659328
    const-class v4, Lifd/s$b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lifd/s$b;->b:Lifd/s;

    .line 50659344
    .line 50659345
    iget-boolean v1, p0, Lifd/s$b;->a:Z

    .line 50659346
    .line 50659347
    invoke-virtual {v0, p1, p2, p3, v1}, Lifd/s;->E(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

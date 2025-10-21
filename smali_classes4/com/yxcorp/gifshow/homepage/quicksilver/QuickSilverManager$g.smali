.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Los7/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:J

.field public final synthetic f:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->f:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->c:Ljava/lang/Object;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->d:Ljava/lang/Object;

    .line 68288517
    .line 68288518
    iput-wide p4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->e:J

    .line 68288519
    .line 68288520
    return-void
.end method

.method public callback()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->f:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655374
    .line 655375
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->c:Ljava/lang/Object;

    .line 655376
    .line 655377
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->d:Ljava/lang/Object;

    .line 655378
    .line 655379
    iget-wide v5, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->e:J

    .line 655380
    .line 655381
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public synthetic g3()V
    .locals 0

    invoke-static {p0}, Los7/b;->a(Los7/c$a;)V

    return-void
.end method

.method public synthetic run()V
    .locals 0

    invoke-static {p0}, Los7/b;->b(Los7/c$a;)V

    return-void
.end method

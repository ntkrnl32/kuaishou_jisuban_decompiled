.class public Lcom/yxcorp/gifshow/HomeLoadInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls18/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/HomeLoadInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/HomeLoadInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeLoadInitModule;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeLoadInitModule$c;->a:Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/HomeLoadInitModule$c;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Lbq7/b;

    .line 68288529
    .line 68288530
    invoke-direct {v0, p1}, Lbq7/b;-><init>(Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance p1, Lbq7/a$b;

    .line 68288534
    .line 68288535
    invoke-direct {p1, p2}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-virtual {v0, p1, p3, p4}, Lbq7/b;->a(Lbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288539
    .line 68288540
    .line 68288541
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/HomeLoadInitModule$c;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Lbq7/b;

    .line 68288529
    .line 68288530
    invoke-direct {v0, p1}, Lbq7/b;-><init>(Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance p1, Lbq7/a$b;

    .line 68288534
    .line 68288535
    invoke-direct {p1, p2}, Lbq7/a$b;-><init>(Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-virtual {v0, p1, p3, p4}, Lbq7/b;->a(Lbq7/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288539
    .line 68288540
    .line 68288541
    return-void
.end method

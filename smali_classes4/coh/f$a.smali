.class public Lcoh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcoh/f$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcoh/f$a;->b:Landroid/graphics/Bitmap;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84803584
    const-class v0, Lcoh/f$a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 p1, 0x1

    .line 84803599
    aput-object p2, v1, p1

    .line 84803600
    .line 84803601
    const/4 p1, 0x2

    .line 84803602
    aput-object p3, v1, p1

    .line 84803603
    .line 84803604
    const/4 p1, 0x3

    .line 84803605
    aput-object p4, v1, p1

    .line 84803606
    .line 84803607
    const/4 p1, 0x4

    .line 84803608
    aput-object p5, v1, p1

    .line 84803609
    .line 84803610
    const-string p1, "2"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object p1

    .line 84803616
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803617
    .line 84803618
    if-eq p1, p3, :cond_0

    .line 84803619
    .line 84803620
    check-cast p1, Ljjb/d0;

    .line 84803621
    .line 84803622
    return-object p1

    .line 84803623
    :cond_0
    new-instance p1, Lcoh/f$a$a;

    .line 84803624
    .line 84803625
    invoke-direct {p1, p0, p2, p2}, Lcoh/f$a$a;-><init>(Lcoh/f$a;Ljjb/l;Ljjb/l;)V

    .line 84803626
    .line 84803627
    .line 84803628
    return-object p1
.end method

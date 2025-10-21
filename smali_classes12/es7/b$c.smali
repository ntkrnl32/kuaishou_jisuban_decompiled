.class public final Les7/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les7/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Les7/h;Lds7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Les7/b;


# direct methods
.method public constructor <init>(Les7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Les7/b$c;->a:Les7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(JLcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 6

    .line 33816576
    const-class v0, Les7/b$c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string p1, "type"

    .line 33816591
    .line 33816592
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    :try_start_0
    iget-object p1, p0, Les7/b$c;->a:Les7/b;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Les7/b;->d:Les7/h;

    .line 33816598
    .line 33816599
    invoke-interface {p1}, Les7/h;->v()Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    if-nez p1, :cond_1

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_1
    iget-object p1, p0, Les7/b$c;->a:Les7/b;

    .line 33816607
    .line 33816608
    iget-object p2, p1, Les7/b;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33816609
    .line 33816610
    if-eqz p2, :cond_2

    .line 33816611
    .line 33816612
    const/4 p3, 0x1

    .line 33816613
    new-array p3, p3, [Ljava/lang/Object;

    .line 33816614
    .line 33816615
    const/4 v0, 0x0

    .line 33816616
    invoke-virtual {p1}, Les7/b;->e()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    aput-object p1, p3, v0

    .line 33816621
    .line 33816622
    invoke-virtual {p2, p3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816623
    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :catch_0
    move-exception p1

    .line 33816627
    const-string p2, "HomeMenuTkNativeDegradeDelegate"

    .line 33816628
    .line 33816629
    const-string p3, "onRedDotChange"

    .line 33816630
    .line 33816631
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_2
    :goto_0
    return-void
.end method

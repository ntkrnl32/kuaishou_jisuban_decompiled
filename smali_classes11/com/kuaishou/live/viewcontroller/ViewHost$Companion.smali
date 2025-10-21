.class public final Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/viewcontroller/ViewHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 6
    .line 7
    return-void
.end method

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
.method public final a()Lcom/kuaishou/live/viewcontroller/ViewHost;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lem5/a;

    .line 16
    .line 17
    sget-object v1, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion$forNoView$1;->INSTANCE:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion$forNoView$1;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lem5/a;-><init>(Lqfk/a;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "view"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lem5/a;

    .line 16908309
    .line 16908310
    new-instance v1, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion$forView$1;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p1}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion$forView$1;-><init>(Landroid/view/View;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-direct {v0, v1}, Lem5/a;-><init>(Lqfk/a;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method

.method public final c(Landroid/view/View;Landroid/view/View;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "container"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "child"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    :goto_0
    if-eqz p2, :cond_3

    .line 33947678
    .line 33947679
    if-ne p2, p1, :cond_1

    .line 33947680
    .line 33947681
    const/4 p1, 0x1

    .line 33947682
    return p1

    .line 33947683
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    instance-of v0, p2, Landroid/view/View;

    .line 33947688
    .line 33947689
    if-nez v0, :cond_2

    .line 33947690
    .line 33947691
    const/4 p2, 0x0

    .line 33947692
    :cond_2
    check-cast p2, Landroid/view/View;

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_3
    const/4 p1, 0x0

    .line 33947696
    return p1
.end method

.class public final Lbnb/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbnb/v0;

.field public static final b:I

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lbnb/v0;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lbnb/v0;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 327686
    .line 327687
    const v0, 0x7f052163

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lbnb/v0;->b:I

    .line 327695
    .line 327696
    sget-object v0, Lbnb/s0;->b:Lbnb/s0;

    .line 327697
    .line 327698
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lbnb/v0;->c:Ltek/u;

    .line 327703
    .line 327704
    sget-object v0, Lbnb/t0;->b:Lbnb/t0;

    .line 327705
    .line 327706
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    sput-object v0, Lbnb/v0;->d:Ltek/u;

    .line 327711
    .line 327712
    sget-object v0, Lbnb/u0;->b:Lbnb/u0;

    .line 327713
    .line 327714
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    sput-object v0, Lbnb/v0;->e:Ltek/u;

    .line 327719
    .line 327720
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

.method public static final a()Z
    .locals 3

    .line 327680
    const-class v0, Lbnb/v0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lbnb/v0;->c:Ltek/u;

    .line 327701
    .line 327702
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0
.end method

.method public static final b()Z
    .locals 3

    .line 327680
    const-class v0, Lbnb/v0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lbnb/v0;->d:Ltek/u;

    .line 327701
    .line 327702
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0
.end method

.method public static final c()Z
    .locals 3

    .line 327680
    const-class v0, Lbnb/v0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lbnb/v0;->e:Ltek/u;

    .line 327701
    .line 327702
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0
.end method


# virtual methods
.method public final d(Landroid/widget/TextView;)V
    .locals 2

    .line 17170432
    const-class v0, Lbnb/v0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<this>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lbnb/v0;->b()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    sget v0, Lbnb/v0;->b:I

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method

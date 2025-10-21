.class public final Lcom/kwai/slide/play/detail/base/component/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/base/component/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_3

    .line 327704
    .line 327705
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 327706
    .line 327707
    const-string v0, "KEY_DISABLE_PAGE_DISPATCH"

    .line 327708
    .line 327709
    const/4 v1, -0x1

    .line 327710
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eq v0, v1, :cond_2

    .line 327715
    .line 327716
    if-eqz v0, :cond_1

    .line 327717
    .line 327718
    const/4 v0, 0x1

    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    const/4 v0, 0x0

    .line 327721
    goto :goto_0

    .line 327722
    :cond_2
    sget-boolean v0, Lcom/kwai/slide/play/detail/base/component/e;->r:Z

    .line 327723
    .line 327724
    goto :goto_0

    .line 327725
    :cond_3
    sget-boolean v0, Lcom/kwai/slide/play/detail/base/component/e;->r:Z

    .line 327726
    .line 327727
    :goto_0
    return v0
.end method

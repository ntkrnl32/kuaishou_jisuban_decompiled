.class public final Ljkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljkb/f;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljkb/f;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljkb/f;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ljkb/f;->a:Ljkb/f;

    .line 327686
    .line 327687
    sget-object v0, Ljkb/d;->b:Ljkb/d;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Ljkb/f;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Ljkb/b;->b:Ljkb/b;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Ljkb/f;->c:Ltek/u;

    .line 327702
    .line 327703
    sget-object v0, Ljkb/c;->b:Ljkb/c;

    .line 327704
    .line 327705
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Ljkb/f;->d:Ltek/u;

    .line 327710
    .line 327711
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
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Ljkb/f;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    :goto_0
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
    sget-object v0, Ljkb/f;->d:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final b()I
    .locals 2

    .line 327680
    const-class v0, Ljkb/f;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljkb/f;->b:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "<get-sampleSeed>(...)"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    goto :goto_0
.end method

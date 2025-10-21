.class public final synthetic Lynb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/p;

    invoke-direct {v0}, Lynb/p;-><init>()V

    sput-object v0, Lynb/p;->b:Lynb/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 327681
    .line 327682
    const-class v0, Lynb/c2;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "433"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v1, v3, :cond_0

    .line 327694
    .line 327695
    check-cast v1, Ljava/util/Set;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lynb/c2;->t3()Lcom/kwai/social/startup/reminder/model/IMFoldBoxConfig;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/model/IMFoldBoxConfig;->getFoldableCategory()Ljava/util/Set;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    if-nez v1, :cond_1

    .line 327707
    .line 327708
    const/4 v1, 0x2

    .line 327709
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-static {v1}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v1

    .line 327717
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-object v1
.end method

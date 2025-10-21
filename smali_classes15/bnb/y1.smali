.class public final synthetic Lbnb/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/y1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/y1;

    invoke-direct {v0}, Lbnb/y1;-><init>()V

    sput-object v0, Lbnb/y1;->b:Lbnb/y1;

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
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 327681
    .line 327682
    const-class v0, Lbnb/b2;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "18"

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
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lbnb/b2$a;->j()Landroid/content/SharedPreferences;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-object v1
.end method

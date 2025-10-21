.class public final Ljjb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ljjb/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljjb/j;

    invoke-direct {v0}, Ljjb/j;-><init>()V

    sput-object v0, Ljjb/j;->b:Ljjb/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Ljjb/j;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lxjb/f;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const-string v2, "10"

    .line 327695
    .line 327696
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    :try_start_0
    invoke-static {}, Lxjb/f;->a()Ljava/io/File;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-static {v0}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327708
    .line 327709
    .line 327710
    :catch_0
    :goto_0
    return-void
.end method

.class public final Lkdb/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkdb/y;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lkdb/y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkdb/y$a;

    invoke-direct {v0}, Lkdb/y$a;-><init>()V

    sput-object v0, Lkdb/y$a;->a:Lkdb/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 327680
    const-class v0, Lkdb/y$a;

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
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v1, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v2, "PoiPickerLocationManager"

    .line 327699
    .line 327700
    const-string v3, "locationSearchNew setCancellable() recommend"

    .line 327701
    .line 327702
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

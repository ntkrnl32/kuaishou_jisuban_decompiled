.class public Lkaj/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkaj/e;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkaj/e;


# direct methods
.method public constructor <init>(Lkaj/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkaj/e$a;->b:Lkaj/e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    const-class v0, Lkaj/e$a;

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
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    new-array v1, v1, [Ljava/lang/Object;

    .line 327695
    .line 327696
    const-string v2, "TKPageExitBridge"

    .line 327697
    .line 327698
    const-string v3, "run: \u901a\u8fc7\u6865\u5173\u95ed\u9875\u9762"

    .line 327699
    .line 327700
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lkaj/e$a;->b:Lkaj/e;

    .line 327704
    .line 327705
    iget-object v0, v0, Lkaj/e;->b:Landroid/app/Activity;

    .line 327706
    .line 327707
    invoke-static {v0}, Lraj/b;->a(Landroid/app/Activity;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

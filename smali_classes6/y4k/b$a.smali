.class public Ly4k/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly4k/b;


# direct methods
.method public constructor <init>(Ly4k/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ly4k/b$a;->b:Ly4k/b;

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
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Ly4k/b$a;->b:Ly4k/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ly4k/b;->getElapse()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    invoke-virtual {v0, v1, v2}, Ly4k/b;->prepareData(J)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iget-object v1, p0, Ly4k/b$a;->b:Ly4k/b;

    .line 327691
    .line 327692
    iget-object v1, v1, Ly4k/b;->mHandler:Landroid/os/Handler;

    .line 327693
    .line 327694
    new-instance v2, Ly4k/b$a$a;

    .line 327695
    .line 327696
    invoke-direct {v2, p0, v0}, Ly4k/b$a$a;-><init>(Ly4k/b$a;Ljava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :catch_0
    move-exception v0

    .line 327704
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327705
    .line 327706
    .line 327707
    :goto_0
    return-void
.end method

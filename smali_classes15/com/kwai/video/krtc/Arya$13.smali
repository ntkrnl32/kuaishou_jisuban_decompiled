.class public Lcom/kwai/video/krtc/Arya$13;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$13;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$13;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->b(Landroid/net/Network;)Landroid/net/Network;

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "Arya"

    .line 17170447
    .line 17170448
    const-string v0, "multiNic: mobile network onAvailable"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :catch_0
    move-exception p1

    .line 17170455
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya$13;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const-string v0, "Arya"

    .line 327692
    .line 327693
    const-string v1, "multiNic: mobile network onUnavailable"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->b(Landroid/net/Network;)Landroid/net/Network;

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

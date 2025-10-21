.class public final Ltie/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltie/n;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltie/n;


# direct methods
.method public constructor <init>(Ltie/n;)V
    .locals 0

    iput-object p1, p0, Ltie/n$b;->b:Ltie/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Ltie/n$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string p3, "<anonymous parameter 0>"

    .line 52035608
    .line 52035609
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const/4 p1, 0x3

    .line 52035613
    if-ne p2, p1, :cond_1

    .line 52035614
    .line 52035615
    iget-object p1, p0, Ltie/n$b;->b:Ltie/n;

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Ltie/n;->N0()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p1

    .line 52035621
    if-eqz p1, :cond_1

    .line 52035622
    .line 52035623
    iget-object p1, p0, Ltie/n$b;->b:Ltie/n;

    .line 52035624
    .line 52035625
    invoke-virtual {p1}, Ltie/n;->P0()V

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    const/4 p1, 0x0

    .line 52035629
    return p1
.end method

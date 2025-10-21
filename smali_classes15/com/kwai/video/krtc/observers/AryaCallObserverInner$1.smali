.class public Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onNotifyOnNativeThread(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 135725056
    iput-object p1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->h:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 135725057
    .line 135725058
    iput-object p2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->a:Ljava/lang/String;

    .line 135725059
    .line 135725060
    iput p3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->b:I

    .line 135725061
    .line 135725062
    iput p4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->c:I

    .line 135725063
    .line 135725064
    iput p5, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->d:I

    .line 135725065
    .line 135725066
    iput-object p6, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->e:Ljava/lang/String;

    .line 135725067
    .line 135725068
    iput-object p7, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->f:Ljava/lang/String;

    .line 135725069
    .line 135725070
    iput p8, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->g:I

    .line 135725071
    .line 135725072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135725073
    .line 135725074
    .line 135725075
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;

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
    iget-object v1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->h:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->a:Ljava/lang/String;

    .line 327694
    .line 327695
    iget v3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->b:I

    .line 327696
    .line 327697
    iget v4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->c:I

    .line 327698
    .line 327699
    iget v5, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->d:I

    .line 327700
    .line 327701
    iget-object v6, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->e:Ljava/lang/String;

    .line 327702
    .line 327703
    iget-object v7, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->f:Ljava/lang/String;

    .line 327704
    .line 327705
    iget v8, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$1;->g:I

    .line 327706
    .line 327707
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onNotify(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

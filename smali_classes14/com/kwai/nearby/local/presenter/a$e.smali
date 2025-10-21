.class public final Lcom/kwai/nearby/local/presenter/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/a$e;->b:Lcom/kwai/nearby/local/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/presenter/a$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-nez p1, :cond_2

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/a$e;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/a$e;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    iput-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    iput-wide v0, p1, Lcom/kwai/nearby/local/presenter/a;->F:J

    .line 16973862
    .line 16973863
    :cond_2
    :goto_0
    return-void
.end method

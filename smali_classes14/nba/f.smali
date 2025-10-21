.class public final Lnba/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lnba/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnba/f;

    invoke-direct {v0}, Lnba/f;-><init>()V

    sput-object v0, Lnba/f;->b:Lnba/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;

    .line 16973825
    .line 16973826
    const-class v0, Lnba/f;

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
    iget-object v0, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->mInPushConfig:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ltba/d;->a(Lcom/kwai/library/push/channel/bean/InPushConfig;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-wide v0, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->interval:J

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Ltba/d;->c(J)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->mInPushConfig:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Lkba/e;->d(Lcom/kwai/library/push/channel/bean/InPushConfig;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget p1, p1, Lcom/kwai/library/push/http/bean/PayloadConf$ConfData;->confVer:I

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ltba/d;->b(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.class public final Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;->b:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "MessageLogging: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v1, "NonBlockHandler"

    .line 16973857
    .line 16973858
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

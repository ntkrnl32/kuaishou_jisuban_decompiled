.class public Lrw/b;
.super Lcom/frog/engine/FrogCommandResponseListener;
.source "kSourceFile"


# instance fields
.field public final synthetic a:[Lcom/frog/engine/jsobject/FrogJSObject;

.field public final synthetic b:I

.field public final synthetic c:Lrw/a;


# direct methods
.method public constructor <init>(Lrw/a;I[Lcom/frog/engine/jsobject/FrogJSObject;I)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lrw/b;->c:Lrw/a;

    .line 69599233
    .line 69599234
    iput-object p3, p0, Lrw/b;->a:[Lcom/frog/engine/jsobject/FrogJSObject;

    .line 69599235
    .line 69599236
    iput p4, p0, Lrw/b;->b:I

    .line 69599237
    .line 69599238
    invoke-direct {p0, p2}, Lcom/frog/engine/FrogCommandResponseListener;-><init>(I)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 2

    .line 16973824
    const-class v0, Lrw/b;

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
    iget-object v0, p0, Lrw/b;->a:[Lcom/frog/engine/jsobject/FrogJSObject;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    aput-object p1, v0, v1

    .line 16973839
    .line 16973840
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "bridgeCenterSync onResponse:"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget v0, p0, Lrw/b;->b:I

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "KSFrogBCHelper"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

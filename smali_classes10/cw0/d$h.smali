.class public final Lcw0/d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/d;-><init>(Ljava/lang/String;ZZIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcw0/d;


# direct methods
.method public constructor <init>(Lcw0/d;)V
    .locals 0

    iput-object p1, p0, Lcw0/d$h;->b:Lcw0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcw0/d$h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcw0/d$h;->b:Lcw0/d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16973838
    .line 16973839
    const-string v0, "KsWebViewMediaPlayer"

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973844
    .line 16973845
    const-string v1, "State change listener is null when completion"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0, v1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 16973852
    .line 16973853
    const-string v1, "onCompletion"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0, v1}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcw0/d$h;->b:Lcw0/d;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onCompletion()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    iget-object p1, p0, Lcw0/d$h;->b:Lcw0/d;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcw0/d;->b:Ldw0/a;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ldw0/a;->a()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    return-void
.end method

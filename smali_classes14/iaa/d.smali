.class public final Liaa/d;
.super Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liaa/d$a;
    }
.end annotation


# static fields
.field public static final f:Liaa/d$a;


# instance fields
.field public final e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liaa/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liaa/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Liaa/d;->f:Liaa/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 1

    .line 16777216
    const-string v0, "playerView"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Liaa/d;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public k(Lraa/f;)V
    .locals 2

    .line 16973824
    const-class v0, Liaa/d;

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
    const-string v0, "reportObj"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Liaa/d;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getViewId()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p1, v0}, Lraa/f;->c(Ljava/lang/Integer;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "KwaiPlayerKitView"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lraa/f;->b(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Liaa/d;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Loaa/i;->j()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {p1, v0}, Lraa/f;->d(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    return-void
.end method

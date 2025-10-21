.class public final Loji/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loji/j0$a;
    }
.end annotation


# static fields
.field public static final t:Loji/j0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loji/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loji/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Loji/j0;->t:Loji/j0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Loji/j0;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    new-instance v1, Lorg/json/JSONObject;

    .line 589843
    .line 589844
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    const-string v2, "event_visible"

    .line 589848
    .line 589849
    invoke-interface {v0, v2, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589850
    .line 589851
    .line 589852
    sget-object v0, Lo08/a$a;->e:Lo08/a$a;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    const-string v1, "FriendSlidePushToExploreFriendPresenter send Event event_visible "

    .line 589859
    .line 589860
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

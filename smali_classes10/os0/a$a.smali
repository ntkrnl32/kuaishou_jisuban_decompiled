.class public final Los0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Los0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Los0/a$a;

    invoke-direct {v0}, Los0/a$a;-><init>()V

    sput-object v0, Los0/a$a;->a:Los0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 16973824
    const-class v0, Los0/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "photo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Luy/p4;->D2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    if-eq p1, v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    if-eq p1, v1, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, -0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v0, 0x0

    .line 16973863
    :cond_2
    :goto_0
    return v0
.end method

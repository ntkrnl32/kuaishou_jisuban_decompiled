.class public Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$b;->a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c$b;->a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->P0(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

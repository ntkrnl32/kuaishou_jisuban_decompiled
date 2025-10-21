.class public final synthetic Lcom/yxcorp/gifshow/comment/utils/comboanim/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/comment/utils/comboanim/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/a;->b:Lcom/yxcorp/gifshow/comment/utils/comboanim/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Landroid/content/Context;

    .line 17367041
    .line 17367042
    sget v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->t:I

    .line 17367043
    .line 17367044
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "19"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    const-string v0, "vibrator"

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Landroid/os/Vibrator;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    const-wide/16 v0, 0x14

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    :goto_0
    return-void
.end method

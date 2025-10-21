.class public final Louf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Louf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Louf/d;

    invoke-direct {v0}, Louf/d;-><init>()V

    sput-object v0, Louf/d;->a:Louf/d;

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
.method public final a(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V
    .locals 4

    .line 17367040
    const-class v0, Louf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "info"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;->getToast()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    const v0, 0x7f120626

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;->getToast()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;->getDuration()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v2

    .line 17367077
    long-to-int v3, v2

    .line 17367078
    invoke-static {v0, v1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v0, ""

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;->setToast(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    return-void
.end method

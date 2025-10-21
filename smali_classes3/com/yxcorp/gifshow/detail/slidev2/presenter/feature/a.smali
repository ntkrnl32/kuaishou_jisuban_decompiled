.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 1

    .line 33882112
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->t:Ljava/util/regex/Pattern;

    .line 33882113
    .line 33882114
    const/4 p1, 0x1

    .line 33882115
    new-array p1, p1, [Ljava/lang/Object;

    .line 33882116
    .line 33882117
    const/4 p2, 0x0

    .line 33882118
    const-string v0, "{user_id}"

    .line 33882119
    .line 33882120
    aput-object v0, p1, p2

    .line 33882121
    .line 33882122
    const-string p2, "at_%s"

    .line 33882123
    .line 33882124
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    return-object p1
.end method

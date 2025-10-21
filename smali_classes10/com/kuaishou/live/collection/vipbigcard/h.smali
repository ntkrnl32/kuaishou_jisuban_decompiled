.class public final synthetic Lcom/kuaishou/live/collection/vipbigcard/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/collection/vipbigcard/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/h;

    invoke-direct {v0}, Lcom/kuaishou/live/collection/vipbigcard/h;-><init>()V

    sput-object v0, Lcom/kuaishou/live/collection/vipbigcard/h;->a:Lcom/kuaishou/live/collection/vipbigcard/h;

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

    .line 34013184
    const/4 p1, 0x1

    .line 34013185
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013186
    .line 34013187
    const/4 p2, 0x0

    .line 34013188
    const-string v0, "{user_id}"

    .line 34013189
    .line 34013190
    aput-object v0, p1, p2

    .line 34013191
    .line 34013192
    const-string p2, "at_%s"

    .line 34013193
    .line 34013194
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p1

    .line 34013198
    return-object p1
.end method

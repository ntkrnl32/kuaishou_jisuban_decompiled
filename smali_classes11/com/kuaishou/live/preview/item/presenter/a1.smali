.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/presenter/a1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/a1;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/a1;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/a1;->a:Lcom/kuaishou/live/preview/item/presenter/a1;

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

    .line 33947648
    const/4 p1, 0x1

    .line 33947649
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947650
    .line 33947651
    const/4 p2, 0x0

    .line 33947652
    const-string v0, "{user_id}"

    .line 33947653
    .line 33947654
    aput-object v0, p1, p2

    .line 33947655
    .line 33947656
    const-string p2, "at_%s"

    .line 33947657
    .line 33947658
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p1

    .line 33947662
    return-object p1
.end method

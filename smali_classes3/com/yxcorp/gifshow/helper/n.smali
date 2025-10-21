.class public final synthetic Lcom/yxcorp/gifshow/helper/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/helper/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/n;->a:Lcom/yxcorp/gifshow/helper/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/lang/String;

    .line 34013187
    .line 34013188
    sget v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->i:I

    .line 34013189
    .line 34013190
    const/4 v0, 0x2

    .line 34013191
    new-array v0, v0, [Ljava/lang/String;

    .line 34013192
    .line 34013193
    iget-object p1, p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;->mUserId:Ljava/lang/String;

    .line 34013194
    .line 34013195
    const/4 v1, 0x0

    .line 34013196
    aput-object p1, v0, v1

    .line 34013197
    .line 34013198
    const/4 p1, 0x1

    .line 34013199
    aput-object p2, v0, p1

    .line 34013200
    .line 34013201
    return-object v0
.end method

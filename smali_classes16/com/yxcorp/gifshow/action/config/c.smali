.class public final synthetic Lcom/yxcorp/gifshow/action/config/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0d/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/action/config/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/action/config/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/config/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/action/config/c;->a:Lcom/yxcorp/gifshow/action/config/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/action/model/RealActionFeed;)Z
    .locals 1

    .line 22020096
    sget v0, Ly0d/g;->c:I

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mSubBizTag:Ljava/lang/String;

    .line 22020099
    .line 22020100
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

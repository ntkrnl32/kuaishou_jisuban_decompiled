.class public final synthetic Lcom/kwai/feature/api/social/message/delegate/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/delegate/fragment/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/delegate/fragment/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/delegate/fragment/a;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    sget v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 16973825
    .line 16973826
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973827
    .line 16973828
    return p1
.end method

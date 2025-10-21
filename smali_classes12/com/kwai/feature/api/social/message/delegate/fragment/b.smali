.class public final synthetic Lcom/kwai/feature/api/social/message/delegate/fragment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/delegate/fragment/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/delegate/fragment/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/delegate/fragment/b;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/b;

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

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    return p1
.end method

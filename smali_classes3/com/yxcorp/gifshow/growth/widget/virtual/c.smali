.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/virtual/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/virtual/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/c;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 17367040
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->j:Landroid/os/Handler;

    .line 17367041
    .line 17367042
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17367043
    .line 17367044
    const/4 v1, 0x1

    .line 17367045
    if-eqz v0, :cond_1

    .line 17367046
    .line 17367047
    if-eq v0, v1, :cond_0

    .line 17367048
    .line 17367049
    const/4 v1, 0x0

    .line 17367050
    goto :goto_0

    .line 17367051
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17367052
    .line 17367053
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b()V

    .line 17367056
    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17367060
    .line 17367061
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a()V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    return v1
.end method

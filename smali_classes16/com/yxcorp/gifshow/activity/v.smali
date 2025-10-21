.class public final synthetic Lcom/yxcorp/gifshow/activity/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/activity/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/activity/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/activity/v;->b:Lcom/yxcorp/gifshow/activity/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkbg/o0;

    invoke-interface {p1}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object p1

    return-object p1
.end method

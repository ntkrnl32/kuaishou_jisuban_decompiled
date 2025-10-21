.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 524288
    new-instance v6, Lv29/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const/4 v2, 0x0

    .line 524292
    const/4 v3, -0x1

    .line 524293
    const/4 v4, -0x1

    .line 524294
    const-string v5, "SEARCH_BUTTON"

    .line 524295
    .line 524296
    move-object v0, v6

    .line 524297
    invoke-direct/range {v0 .. v5}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 524298
    .line 524299
    .line 524300
    return-object v6
.end method

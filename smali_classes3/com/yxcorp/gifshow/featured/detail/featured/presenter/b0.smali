.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;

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

    .line 0
    new-instance v6, Lv29/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    const/4 v4, -0x1

    .line 6
    const-string v5, "REFRESH"

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/presenter/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/j;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/j;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/j;->b:Lcom/kuaishou/live/preview/item/presenter/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/m;->e0:Lls/x;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "followLiveSlideReachLastItemNotice"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

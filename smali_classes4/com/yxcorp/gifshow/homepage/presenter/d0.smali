.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/d0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/presenter/d0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/presenter/d0;->b:Lcom/yxcorp/gifshow/homepage/presenter/d0;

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

    .line 589824
    new-instance v6, Lv29/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const/4 v2, 0x0

    .line 589828
    const/4 v3, -0x1

    .line 589829
    const/4 v4, -0x1

    .line 589830
    const-string v5, "SEARCH_BUTTON"

    .line 589831
    .line 589832
    move-object v0, v6

    .line 589833
    invoke-direct/range {v0 .. v5}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 589834
    .line 589835
    .line 589836
    return-object v6
.end method

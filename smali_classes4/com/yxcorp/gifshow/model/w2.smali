.class public final synthetic Lcom/yxcorp/gifshow/model/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgh/b1$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/model/w2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/model/w2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/w2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/model/w2;->a:Lcom/yxcorp/gifshow/model/w2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcgh/b1;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    sget-object v0, Lcgh/b1;->g1:Ljava/util/Map;

    .line 33619969
    .line 33619970
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p2

    .line 33619974
    iput-object p2, p1, Lcgh/b1;->P0:Ljava/lang/Boolean;

    .line 33619975
    .line 33619976
    return-void
.end method

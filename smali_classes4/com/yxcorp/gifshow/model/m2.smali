.class public final synthetic Lcom/yxcorp/gifshow/model/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgh/b1$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/model/m2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/model/m2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/m2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/model/m2;->a:Lcom/yxcorp/gifshow/model/m2;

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
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33619975
    .line 33619976
    .line 33619977
    move-result p2

    .line 33619978
    iput-boolean p2, p1, Lcgh/b1;->o0:Z

    .line 33619979
    .line 33619980
    return-void
.end method

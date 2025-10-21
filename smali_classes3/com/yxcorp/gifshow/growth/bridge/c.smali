.class public final synthetic Lcom/yxcorp/gifshow/growth/bridge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/bridge/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/c;->b:Lcom/yxcorp/gifshow/growth/bridge/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367047
    .line 17367048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367049
    .line 17367050
    .line 17367051
    const-string v2, "error"

    .line 17367052
    .line 17367053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367069
    .line 17367070
    const-string v2, "dialogEncourageReport"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.class public final synthetic Lor7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lor7/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lor7/i;

    invoke-direct {v0}, Lor7/i;-><init>()V

    sput-object v0, Lor7/i;->b:Lor7/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lor7/l;->a:Lls/x;

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-wide/16 v1, 0x0

    .line 131079
    .line 131080
    const-string v3, "live_client_browse_expired_time"

    .line 131081
    .line 131082
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131083
    .line 131084
    .line 131085
    move-result-wide v0

    .line 131086
    const-wide/16 v2, 0x3c

    .line 131087
    .line 131088
    mul-long v0, v0, v2

    .line 131089
    .line 131090
    const-wide/16 v2, 0x3e8

    .line 131091
    .line 131092
    mul-long v0, v0, v2

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0
.end method

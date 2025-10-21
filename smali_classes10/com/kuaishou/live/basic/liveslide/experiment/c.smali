.class public final synthetic Lcom/kuaishou/live/basic/liveslide/experiment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/liveslide/experiment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/liveslide/experiment/c;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/liveslide/experiment/c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/c;->b:Lcom/kuaishou/live/basic/liveslide/experiment/c;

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

    .line 262144
    sget-object v0, Lg52/a;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "SOURCE_LIVE"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "liveSlideSensitivityGroupDefaultConfig"

    .line 262157
    .line 262158
    const-string v2, "{}"

    .line 262159
    .line 262160
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.class public final synthetic Lcom/kuaishou/live/external/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/external/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/external/j;

    invoke-direct {v0}, Lcom/kuaishou/live/external/j;-><init>()V

    sput-object v0, Lcom/kuaishou/live/external/j;->b:Lcom/kuaishou/live/external/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    sget v0, Lcom/kuaishou/live/external/l;->c:I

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
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->E(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

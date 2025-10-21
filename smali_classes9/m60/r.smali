.class public final synthetic Lm60/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lm60/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/r;

    invoke-direct {v0}, Lm60/r;-><init>()V

    sput-object v0, Lm60/r;->b:Lm60/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const v0, -0x3c23a5c

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lqzd/k;

    .line 262152
    .line 262153
    invoke-interface {v0}, Lqzd/k;->bE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :catchall_0
    move-exception v0

    .line 262158
    const-string v1, "CommercialInitPluginImpl"

    .line 262159
    .line 262160
    const-string v2, "\u6062\u590d\u8d44\u6e90\u4e0b\u8f7d\u5931\u8d25"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method

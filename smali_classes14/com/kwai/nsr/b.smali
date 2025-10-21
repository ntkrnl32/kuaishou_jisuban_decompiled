.class public final synthetic Lcom/kwai/nsr/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/nsr/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nsr/b;

    invoke-direct {v0}, Lcom/kwai/nsr/b;-><init>()V

    sput-object v0, Lcom/kwai/nsr/b;->b:Lcom/kwai/nsr/b;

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
    const-class v0, Ltya/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-static {}, Ltya/a;->c()F

    .line 262157
    .line 262158
    .line 262159
    invoke-static {}, Ltya/a;->d()F

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Ltya/a;->a()F

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method

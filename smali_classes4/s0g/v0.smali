.class public final synthetic Ls0g/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Ls0g/v0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/v0;

    invoke-direct {v0}, Ls0g/v0;-><init>()V

    sput-object v0, Ls0g/v0;->b:Ls0g/v0;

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

    .line 655360
    sget-object v0, Ls0g/x0;->w:Lls/x;

    .line 655361
    .line 655362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const/4 v1, 0x0

    .line 655367
    const-string v2, "skin_config_hide_status_bar_block"

    .line 655368
    .line 655369
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v0

    .line 655373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    return-object v0
.end method

.class public final synthetic Lzzf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lzzf/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzzf/b;

    invoke-direct {v0}, Lzzf/b;-><init>()V

    sput-object v0, Lzzf/b;->b:Lzzf/b;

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
    sget-object v0, Lzzf/c;->a:Lls/x;

    .line 655361
    .line 655362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const/4 v1, 0x1

    .line 655367
    const-string v2, "enable_opt_dynamic_fragment_adapter"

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

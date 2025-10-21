.class public final synthetic Lhsh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lhsh/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsh/k;

    invoke-direct {v0}, Lhsh/k;-><init>()V

    sput-object v0, Lhsh/k;->b:Lhsh/k;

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
    sget-object v0, Lhsh/l;->a:Lls/x;

    .line 655361
    .line 655362
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 655363
    .line 655364
    const/4 v0, 0x0

    .line 655365
    const-string v1, "KEY_REVERT_SCALE_NOTICE_POST"

    .line 655366
    .line 655367
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 655368
    .line 655369
    .line 655370
    move-result v1

    .line 655371
    const/4 v2, -0x1

    .line 655372
    if-ne v1, v2, :cond_0

    .line 655373
    .line 655374
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655375
    .line 655376
    goto :goto_0

    .line 655377
    :cond_0
    const/4 v2, 0x1

    .line 655378
    if-ne v1, v2, :cond_1

    .line 655379
    .line 655380
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const-string v2, "enableRevertScaleNoticeRightButton"

    .line 655388
    .line 655389
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/yxcorp/gifshow/homepage/quicksilver/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/d;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/d;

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
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->v:Lls/x;

    .line 655361
    .line 655362
    sget-object v0, Lps7/h;->a:Lps7/h;

    .line 655363
    .line 655364
    const-class v0, Lps7/h;

    .line 655365
    .line 655366
    const/4 v1, 0x0

    .line 655367
    const-string v2, "8"

    .line 655368
    .line 655369
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v0, v1, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v0, Lps7/h;->k:Ltek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655385
    .line 655386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method

.class public final Lenh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lenh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenh/a;

    invoke-direct {v0}, Lenh/a;-><init>()V

    sput-object v0, Lenh/a;->a:Lenh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 655360
    const-class v0, Lenh/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x2

    .line 655380
    const-string v1, "MUSIC_PLAY_NEW_STYLE_AB"

    .line 655381
    .line 655382
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.class public final synthetic Lcom/kuaishou/growth/pendant/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/core/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/a;->b:Lcom/kuaishou/growth/pendant/core/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    sget p1, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j:I

    .line 16908291
    .line 16908292
    const p1, -0x187ce1e8

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    check-cast p1, Llk8/a;

    .line 16908300
    .line 16908301
    const-string v0, "foreground"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Llk8/a;->Wj(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string p1, "PendantInitModule"

    .line 16908307
    .line 16908308
    const-string v0, "unionWidget tryInitOrRefresh in foreground"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

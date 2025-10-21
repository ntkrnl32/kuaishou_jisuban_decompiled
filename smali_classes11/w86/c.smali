.class public final synthetic Lw86/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lw86/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw86/c;

    invoke-direct {v0}, Lw86/c;-><init>()V

    sput-object v0, Lw86/c;->b:Lw86/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908296
    .line 16908297
    const/4 v2, 0x0

    .line 16908298
    const-string v3, "fragment lifecycle"

    .line 16908299
    .line 16908300
    aput-object v3, v1, v2

    .line 16908301
    .line 16908302
    const-string v2, "MerchantDialogCustomDyeingHelper"

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.class public final synthetic La7i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic b:La7i/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/e0;

    invoke-direct {v0}, La7i/e0;-><init>()V

    sput-object v0, La7i/e0;->b:La7i/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const p1, 0x304f5b72

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    check-cast p1, Lil8/b;

    .line 16908296
    .line 16908297
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0, v1}, Lil8/b;->mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

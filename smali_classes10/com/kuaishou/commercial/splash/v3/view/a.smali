.class public final synthetic Lcom/kuaishou/commercial/splash/v3/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/v3/view/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/v3/view/a;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/v3/view/a;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/v3/view/a;->b:Lcom/kuaishou/commercial/splash/v3/view/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget p1, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->u:I

    const/4 p1, 0x1

    return p1
.end method

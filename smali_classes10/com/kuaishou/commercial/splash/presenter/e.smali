.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/presenter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/e;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/presenter/e;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/e;->b:Lcom/kuaishou/commercial/splash/presenter/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    const-string v1, "SplashActivityPresenter"

    .line 262148
    .line 262149
    const-string v2, "disable back"

    .line 262150
    .line 262151
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    return v0
.end method

.class public final synthetic Lf5k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lf5k/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf5k/c;

    invoke-direct {v0}, Lf5k/c;-><init>()V

    sput-object v0, Lf5k/c;->b:Lf5k/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 327680
    sget-object v0, Lf5k/d;->a:Lf5k/d;

    .line 327681
    .line 327682
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 327683
    .line 327684
    const-string v1, "window"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    check-cast v0, Landroid/view/WindowManager;

    .line 327696
    .line 327697
    return-object v0
.end method

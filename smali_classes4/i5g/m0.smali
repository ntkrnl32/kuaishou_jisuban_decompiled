.class public final synthetic Li5g/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/m0;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 589824
    iget-object v0, p0, Li5g/m0;->b:Landroid/app/Application;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "apm"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    return-object v0
.end method

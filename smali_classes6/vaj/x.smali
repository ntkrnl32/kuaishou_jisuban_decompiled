.class public final synthetic Lvaj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/x;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lvaj/x;->b:Landroid/app/Application;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e(Landroid/app/Application;Z)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

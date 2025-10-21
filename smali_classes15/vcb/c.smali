.class public final synthetic Lvcb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvcb/d;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/repository/store/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/repository/store/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcb/c;->a:Lcom/kwai/plugin/dva/repository/store/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 57933824
    iget-object p1, p0, Lvcb/c;->a:Lcom/kwai/plugin/dva/repository/store/a;

    .line 57933825
    .line 57933826
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/store/a;->a:Landroid/content/Context;

    .line 57933827
    .line 57933828
    const/4 p2, 0x0

    .line 57933829
    const-string p3, "dva"

    .line 57933830
    .line 57933831
    invoke-static {p1, p3, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57933832
    .line 57933833
    .line 57933834
    move-result-object p1

    .line 57933835
    return-object p1
.end method

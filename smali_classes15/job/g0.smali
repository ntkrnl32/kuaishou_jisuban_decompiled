.class public final synthetic Ljob/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/g0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ljob/g0;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    :try_start_0
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 327691
    .line 327692
    invoke-static {v1, v0}, Llob/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :catch_0
    move-exception v0

    .line 327697
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-void
.end method

.class public final synthetic Ljob/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/b$b;


# instance fields
.field public final synthetic a:Lwij/d;

.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;


# direct methods
.method public synthetic constructor <init>(Lwij/d;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/t;->a:Lwij/d;

    iput-object p2, p0, Ljob/t;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    return-void
.end method


# virtual methods
.method public final onRollback()V
    .locals 4

    .line 327680
    iget-object v0, p0, Ljob/t;->a:Lwij/d;

    .line 327681
    .line 327682
    iget-object v1, p0, Ljob/t;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 327683
    .line 327684
    sget-boolean v2, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 327685
    .line 327686
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v2

    .line 327694
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 327695
    .line 327696
    if-eqz v3, :cond_0

    .line 327697
    .line 327698
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 327699
    .line 327700
    invoke-static {}, Lgri/b;->b()Lgri/b;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    invoke-static {v2, v0, v1, v3}, Ltbk/b;->a(Landroidx/fragment/app/FragmentActivity;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lhjb/c;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_0
    return-void
.end method
